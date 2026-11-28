.class public final Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    sget-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FileUtils;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/utils/GalleryReport;->h(ILjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;ZLjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->h:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0
.end method
