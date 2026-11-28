.class public final Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$mMaterialTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$mMaterialTracker$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$mMaterialTracker$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    iget-object v4, v6, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v3, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->r:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    new-instance v2, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    invoke-virtual {v6}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->h()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;-><init>(Ljava/lang/String;I)V

    invoke-direct {v5, v4, v3, v2}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$1;

    invoke-direct {v0, v6}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iput-object v0, v5, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$2;

    iput-object v0, v5, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$3;

    invoke-direct {v0, v6}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$3;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iput-object v0, v5, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$4;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$4;

    iput-object v0, v5, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$5;

    invoke-direct {v0, v6}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupRecyclerViewTracker$1$5;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iput-object v0, v5, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->e:Lkotlin/jvm/functions/Function0;

    return-object v5
.end method
