.class public final Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameapi/ICutsameService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cutsameapi/ICutsameService;Ljava/util/List;Lorg/json/JSONObject;Ljava/util/HashMap;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-interface {p0, p2, p3}, Lcom/vega/cutsameapi/ICutsameService;->u(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/cutsameapi/ICutsameService;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/HashMap;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vega/cutsameapi/ICutsameService;->M(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic c(Lcom/vega/cutsameapi/ICutsameService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;I)V
    .locals 11

    move/from16 v1, p11

    move/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v5, v10

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v6, v10

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v10}, Lcom/vega/cutsameapi/ICutsameService;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_4
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public static synthetic d(Lcom/vega/cutsameapi/ICutsameService;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/draft/ve/data/VideoMetadata;
    .locals 22

    move-object/from16 v5, p5

    move-object/from16 v18, p18

    move-object/from16 v6, p6

    move-object/from16 v19, p19

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v1, p21

    and-int/lit8 v0, v1, 0x20

    const-string v20, ""

    if-eqz v0, :cond_0

    move-object/from16 v5, v20

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object/from16 v6, v20

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    move-object/from16 v11, v20

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    move-object/from16 v12, v20

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    const/16 v21, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v13, v21

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    move-object/from16 v14, v21

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v15, v21

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v16, v21

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v18, v21

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v19, v21

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    :goto_0
    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    :goto_1
    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v21}, Lcom/vega/cutsameapi/ICutsameService;->i(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v21, p20

    goto :goto_1

    :cond_c
    move-object/from16 v20, v21

    goto :goto_0
.end method

.method public static synthetic e(Lcom/vega/cutsameapi/ICutsameService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;ZZI)V
    .locals 20

    move-object/from16 v7, p5

    move/from16 v1, p18

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v18, p16

    move/from16 v16, p11

    move-object/from16 v10, p12

    move/from16 v17, p13

    move-object/from16 v15, p14

    move-object/from16 v11, p15

    move/from16 v19, p17

    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v7, v12

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v2, v12

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v3, v12

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v12

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const-string v9, ""

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move-object v10, v12

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    const/16 v17, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    move-object v15, v12

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v18, 0x0

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v19, 0x0

    :cond_b
    move-object/from16 v14, p10

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v13, p1

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lcom/vega/cutsameapi/ICutsameService;->o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;ZZZZ)V

    return-void
.end method

.method public static synthetic f(Lcom/vega/cutsameapi/ICutsameService;Landroid/content/Context;IZZLkotlin/jvm/functions/Function0;Lcom/vega/cutsameapi/IAdExtraExport;Lcom/vega/cutsameapi/OnExportCallback;I)Lcom/vega/ui/dialog/BaseDialog;
    .locals 18

    move/from16 v1, p8

    move-object/from16 v16, p5

    move/from16 v14, p4

    move/from16 v11, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    and-int/lit8 v0, v1, 0x20

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    const-string v8, "other"

    :goto_1
    const/4 v9, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    const/4 v12, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    move-object/from16 v16, v17

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 p0, p7

    move-wide v6, v4

    move-object v10, v9

    move v13, v12

    move v15, v12

    move-object/from16 p1, v9

    invoke-interface/range {v0 .. v19}, Lcom/vega/cutsameapi/ICutsameService;->j(Landroid/content/Context;IIJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/data/TemplateStickerInfo;ZZZZZLkotlin/jvm/functions/Function0;Lcom/vega/cutsameapi/IAdExtraExport;Lcom/vega/cutsameapi/OnExportCallback;Lorg/json/JSONObject;)Lcom/vega/libcutsame/view/ExportDialog;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v17, p6

    goto :goto_2

    :cond_4
    move-object/from16 v8, v17

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
