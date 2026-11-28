.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

.field public final synthetic f:Lcom/retouch/layermanager/api/layer/data/LatestSticker;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;Lcom/retouch/layermanager/api/layer/data/LatestSticker;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->f:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->f:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H6()Lcom/retouch/layermanager/api/layer/GraffitiLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->q1:Ljava/util/Map;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    iget v7, v3, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->b:F

    iget-object v9, v3, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->d:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget v8, v3, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->c:F

    iget v10, v3, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->e:F

    iget v11, v3, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->f:F

    new-instance v5, Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    const/4 v12, 0x0

    const/16 v13, 0xc0

    invoke-direct/range {v5 .. v13}, Lcom/retouch/layermanager/api/layer/data/LatestSticker;-><init>(IFFLcom/xt/retouch/effect/api/sticker/ISticker;FFLjava/util/HashMap;I)V

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->z:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->Q8()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->j:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    iget v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;->a:I

    const v0, 0x7f123a5d

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->j:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->V3()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;->f:Z

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
