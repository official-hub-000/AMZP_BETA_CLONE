.class public final Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->f()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->e()I

    move-result v0

    invoke-static {p2, v1, v0}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v0

    return v0
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method

.method public final getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget v1, v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->j:I

    iget v0, v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->m:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final onViewDragStateChanged(I)V
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    :cond_0
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget-object v0, v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, p2}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->b(I)F

    iget-object v0, v1, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetCallback;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget-object v0, v4, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, p2}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->i(F)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x3

    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    invoke-virtual {v0, p1, v1, v3}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->a(Landroid/view/View;IZ)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->l(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->k(FF)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_2
    const/4 v1, 0x5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, v4, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->c()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->d()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    goto :goto_2
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget v2, v3, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v3, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
