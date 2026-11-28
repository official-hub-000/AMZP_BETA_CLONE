.class public final Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->z:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v2, v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->z:Z

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->A:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->m:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->o:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;

    if-eqz v3, :cond_0

    iget-wide v1, v4, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->v:J

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->a(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$previewEffect$1;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle$onStart$effectListObserver$1$onChanged$1;->e:Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/view/ModelPosePageViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    goto :goto_0
.end method
