<!DOCTYPE html>
<html lang="ru">
<head>
<meta charset="UTF-8">
<title>Видео</title>
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<style>
body{
  margin:0;
  background:#000;
  display:flex;
  flex-direction:column;
  align-items:center;
  justify-content:center;
  height:100vh;
}
.player{
  width:90%;
  max-width:900px;
  aspect-ratio:16/9;
}
.player iframe{
  width:100%;
  height:100%;
  border:none;
  border-radius:12px;
}
</style>
</head>
<body>

<script>
let p = prompt("Введите пароль:");
if(p !== "1998"){
  document.body.innerHTML = "<h1 style='color:white'>Доступ запрещён</h1>";
}
</script>

<div class="player">
  <iframe
    src="https://www.youtube.com/embed/4-JIqWq4MXc"
    allowfullscreen>
  </iframe>
</div>

</body>
</html>
