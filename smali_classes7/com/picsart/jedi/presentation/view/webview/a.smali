.class public final synthetic Lcom/picsart/jedi/presentation/view/webview/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/picsart/jedi/presentation/view/webview/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/presentation/view/webview/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/presentation/view/webview/a;->a:Lcom/picsart/jedi/presentation/view/webview/b;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/presentation/view/webview/a;->a:Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v1, v0, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/jedi/presentation/view/webview/JediWebChromeClient$fileChooser$1$1;-><init>(Lcom/picsart/jedi/presentation/view/webview/b;Landroidx/activity/result/ActivityResult;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
