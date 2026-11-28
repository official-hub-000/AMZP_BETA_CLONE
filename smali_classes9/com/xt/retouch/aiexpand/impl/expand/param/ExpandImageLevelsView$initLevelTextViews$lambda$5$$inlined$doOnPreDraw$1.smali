.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;II)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->c:Landroid/widget/TextView;

    iput p4, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->d:I

    iput p5, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->d:I

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->e:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
