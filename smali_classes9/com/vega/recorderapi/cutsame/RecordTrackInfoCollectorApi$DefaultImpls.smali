.class public final Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/draft/templateoperation/data/TemplateExtra;I)V
    .locals 10

    move/from16 v1, p10

    move/from16 v9, p8

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    move-object/from16 p0, p9

    invoke-interface/range {v0 .. v10}, Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/draft/templateoperation/data/TemplateExtra;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
