.class public final synthetic Lcom/picsart/miniappcommon/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/b;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/miniappcommon/b;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$findOrCreateToasterDialog$1$transaction$1$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$findOrCreateToasterDialog$1$transaction$1$1$1$1;-><init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
