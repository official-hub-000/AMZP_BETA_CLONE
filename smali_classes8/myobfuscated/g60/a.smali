.class public final Lmyobfuscated/g60/a;
.super Lmyobfuscated/Rj0/b;


# instance fields
.field public final synthetic e:Lmyobfuscated/r0/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/r0/w;)V
    .locals 2

    const-string v0, "photos.getAll"

    const-string v1, "5.131"

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Rj0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/g60/a;->e:Lmyobfuscated/r0/w;

    return-void
.end method


# virtual methods
.method public final g(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    const-string v0, "responseJson"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const-string v0, "response"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/g60/a;->e:Lmyobfuscated/r0/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lmyobfuscated/g60/c;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g60/c;

    return-object p1
.end method
