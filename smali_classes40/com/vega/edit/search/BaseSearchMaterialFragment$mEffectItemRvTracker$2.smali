.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$mEffectItemRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchMaterialFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$mEffectItemRvTracker$2;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$mEffectItemRvTracker$2;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$1;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    iput-object v0, v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    iput-object v0, v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->e:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->r:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->p:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    goto :goto_0
.end method
