.class public final Lmyobfuscated/Qt/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CU/a;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "nextPageKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Qt/q;->a:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Qt/q;->a:Ljava/lang/String;

    return-object v0
.end method
