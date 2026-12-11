.class public final Lcom/picsart/miniappcommon/screenshot/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/miniappcommon/screenshot/b;


# direct methods
.method public constructor <init>(Lcom/picsart/miniappcommon/screenshot/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/screenshot/a;->a:Lcom/picsart/miniappcommon/screenshot/b;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, p0, Lcom/picsart/miniappcommon/screenshot/a;->a:Lcom/picsart/miniappcommon/screenshot/b;

    iget-boolean p2, p1, Lcom/picsart/miniappcommon/screenshot/b;->f:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/picsart/miniappcommon/screenshot/b;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$refresh$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/miniappcommon/screenshot/MiniAppScreenshotController$refresh$1;-><init>(Lcom/picsart/miniappcommon/screenshot/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
