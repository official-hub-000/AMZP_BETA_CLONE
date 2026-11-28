.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$1;->f:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->r:Landroid/widget/LinearLayout;

    invoke-direct {v2, v0, v1}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$updateScrollView$4$string$1;->f:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;

    check-cast v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
