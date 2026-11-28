.class public final Lcom/vega/web/WebBottomFragment$createWebChromeClient$1;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:Lcom/vega/web/WebBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/WebBottomFragment$createWebChromeClient$1;->a:Lcom/vega/web/WebBottomFragment;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/web/WebBottomFragment$createWebChromeClient$1;->a:Lcom/vega/web/WebBottomFragment;

    iget-object v4, v0, Lcom/vega/web/WebBottomFragment;->d:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    const-string v2, "progressBar"

    if-nez v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    const/4 v1, 0x0

    if-lez p2, :cond_2

    const/16 v0, 0x64

    if-eq p2, v0, :cond_2

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/web/WebBottomFragment$createWebChromeClient$1;->a:Lcom/vega/web/WebBottomFragment;

    iget-object v0, v0, Lcom/vega/web/WebBottomFragment;->d:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/WebBottomFragment$createWebChromeClient$1;->a:Lcom/vega/web/WebBottomFragment;

    iget-object v0, v0, Lcom/vega/web/WebBottomFragment;->e:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
