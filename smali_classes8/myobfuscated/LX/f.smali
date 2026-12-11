.class public final synthetic Lmyobfuscated/LX/f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LX/f;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Zj/b;
    .locals 4

    new-instance v0, Lmyobfuscated/Zj/b;

    const-class v1, Lmyobfuscated/Jk/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/LX/f;->a:Lorg/koin/core/scope/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/a;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
