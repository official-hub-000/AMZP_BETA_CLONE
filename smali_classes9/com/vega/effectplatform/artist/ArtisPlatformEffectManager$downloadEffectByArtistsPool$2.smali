.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

.field public final synthetic f:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->f:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iput-wide p3, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->g:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->f:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lvrs"

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->f:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->g:J

    sub-long/2addr v6, v0

    invoke-static/range {v2 .. v7}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;->f:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->e(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
