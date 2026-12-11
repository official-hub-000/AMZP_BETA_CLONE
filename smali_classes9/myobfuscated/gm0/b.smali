.class public final Lmyobfuscated/gm0/b;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public b:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/gm0/b;->b:Lorg/koin/core/scope/a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lorg/koin/core/scope/a;->i:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    iget-object v1, v1, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Closing scope "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/gm0/b;->b:Lorg/koin/core/scope/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/koin/core/scope/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/gm0/b;->b:Lorg/koin/core/scope/a;

    return-void
.end method
