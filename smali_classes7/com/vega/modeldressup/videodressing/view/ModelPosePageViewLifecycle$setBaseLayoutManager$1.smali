.class public final Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$setBaseLayoutManager$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$setBaseLayoutManager$1;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$setBaseLayoutManager$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$setBaseLayoutManager$1;->a:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$setBaseLayoutManager$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
