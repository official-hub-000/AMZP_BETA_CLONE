.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$mRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Ljava/lang/Integer;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$mRvTracker$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$mRvTracker$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v5, v6, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    sget-object v3, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->n:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    new-instance v2, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    invoke-virtual {v6}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->l0()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v5, v3, v2}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setupRecyclerViewTracker$1;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setupRecyclerViewTracker$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    iput-object v0, v4, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setupRecyclerViewTracker$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setupRecyclerViewTracker$2;

    iput-object v0, v4, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setupRecyclerViewTracker$3;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setupRecyclerViewTracker$3;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    iput-object v0, v4, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
