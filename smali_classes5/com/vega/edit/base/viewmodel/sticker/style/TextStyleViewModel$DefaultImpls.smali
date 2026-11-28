.class public final Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    and-int/lit8 v0, p2, 0x10

    const/4 v1, 0x0

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v2, v3

    :goto_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move p0, v4

    move p1, v4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$observeTextInfo$1;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$observeTextInfo$1;

    invoke-interface {p0, p1, v0, p2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IILcom/vega/edit/base/service/IStickerReportService;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->N1(IILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic d(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IIZLcom/vega/edit/base/service/IStickerReportService;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const-string p5, ""

    :goto_0
    invoke-interface/range {p0 .. p5}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->v2(IIZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p5, 0x0

    goto :goto_0
.end method

.method public static synthetic e(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;ILcom/vega/edit/base/service/IStickerReportService;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->F3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->K1(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V

    return-void
.end method
