.class public final Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->i0()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    invoke-virtual {v0, v2}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->j0(I)V

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    new-instance v2, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1$1;

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    invoke-direct {v2, v0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle$observeRecyclerView$1$1;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_0
.end method
