.class public Lmyobfuscated/l20/g;
.super Lmyobfuscated/l20/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/l20/h;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmyobfuscated/l20/h;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/l20/g;->c()Lmyobfuscated/l20/g;

    move-result-object v0

    return-object v0
.end method

.method public c()Lmyobfuscated/l20/g;
    .locals 2

    new-instance v0, Lmyobfuscated/l20/g;

    iget-object v1, p0, Lmyobfuscated/l20/h;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lmyobfuscated/l20/g;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
