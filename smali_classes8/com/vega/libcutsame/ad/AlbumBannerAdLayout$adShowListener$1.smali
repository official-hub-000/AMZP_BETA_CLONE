.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdShowListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 12

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v2, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/adapi/report/AdAction;->f:Lcom/vega/adapi/report/AdAction;

    iget v5, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->o:I

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->a:Lcom/vega/adapi/util/CutsameAlbumAdIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->b:Ljava/lang/String;

    const/16 v11, 0x1d2

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a(Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;ILcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 13

    if-eqz p2, :cond_2

    sget-object v1, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v2, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    iget v5, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->o:I

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->a:Lcom/vega/adapi/util/CutsameAlbumAdIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->b:Ljava/lang/String;

    const/16 v11, 0x1d2

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a(Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;ILcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->getAdNpthService()Lcom/vega/adapi/api/npth/IAdNpthService;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    :goto_0
    iget-object v9, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v12

    :cond_1
    move-object v8, v3

    invoke-interface/range {v7 .. v12}, Lcom/vega/adapi/api/npth/IAdNpthService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v12

    goto :goto_2

    :cond_4
    move-object v10, v12

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    goto :goto_0
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adShowListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v2, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/adapi/report/AdAction;->s:Lcom/vega/adapi/report/AdAction;

    iget v5, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->o:I

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->a:Lcom/vega/adapi/util/CutsameAlbumAdIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->b:Ljava/lang/String;

    const/16 v11, 0x12

    move-object v9, p3

    move-object v6, v3

    invoke-static/range {v1 .. v11}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a(Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;ILcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;I)V

    return-void
.end method
