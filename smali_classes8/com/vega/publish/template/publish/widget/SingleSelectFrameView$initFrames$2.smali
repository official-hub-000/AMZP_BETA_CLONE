.class public final Lcom/vega/publish/template/publish/widget/SingleSelectFrameView$initFrames$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/widget/ScrollListenerView$OnScrollListener;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/publish/template/publish/widget/ScrollListenerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    const/4 v1, 0x0

    const v0, 0x7f091cce

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    throw v1
.end method

.method public final c(Lcom/vega/publish/template/publish/widget/ScrollListenerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f091cce

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    throw v1
.end method
