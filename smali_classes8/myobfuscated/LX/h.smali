.class public final synthetic Lmyobfuscated/LX/h;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LX/h;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/Xh0/a;
    .locals 4

    new-instance v0, Lmyobfuscated/Xh0/a;

    const-class v1, Lmyobfuscated/Jk/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/LX/h;->a:Lorg/koin/core/scope/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/a;

    const/16 v2, 0x18

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
