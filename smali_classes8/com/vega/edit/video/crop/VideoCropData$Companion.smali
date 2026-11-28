.class public final Lcom/vega/edit/video/crop/VideoCropData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/crop/VideoCropData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/edit/video/crop/VideoCropData;
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/video/crop/VideoCropData;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v12, 0xff

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-static/range {v3 .. v13}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->copy$default(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;FFFFFFFFILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/crop/VideoCropData;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V

    return-object v2
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/video/crop/VideoCropData;
    .locals 15

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    const/4 v5, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v4 .. v14}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDX(F)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLDY(F)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUX(F)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRUY(F)V

    new-instance v1, Lcom/vega/edit/video/crop/VideoCropData;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/video/crop/VideoCropData;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V

    return-object v1
.end method
