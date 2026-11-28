.class public final Lcom/vega/adapi/data/NativeAdDurationReportData;
.super Lcom/vega/adapi/data/BaseAdActionReportData;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/adapi/report/AdEngine;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lorg/json/JSONObject;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/adapi/constant/AdSDK;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V
    .locals 34

    move-object/from16 v12, p19

    move-object/from16 v2, p18

    move-object/from16 v13, p17

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v6, p13

    move-object/from16 v23, p6

    move-object/from16 v9, p12

    move-object/from16 v1, p20

    move-object/from16 v16, p8

    move-object/from16 v5, p14

    move-object/from16 v24, p7

    move-object/from16 v33, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move-object/from16 v3, p16

    move/from16 v8, p21

    move-object/from16 v4, p15

    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    :cond_1
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    :cond_2
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    :cond_3
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_4

    const/16 v24, 0x0

    :cond_4
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v0, v8, 0x100

    const-string v7, ""

    if-eqz v0, :cond_6

    move-object/from16 v33, v7

    :cond_6
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v8

    if-eqz v0, :cond_e

    const/4 v13, 0x0

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    move-object v2, v7

    :cond_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v8

    if-eqz v0, :cond_10

    const/4 v12, 0x0

    :cond_10
    const/high16 v0, 0x200000

    and-int/2addr v8, v0

    if-eqz v8, :cond_11

    const/4 v1, 0x0

    :cond_11
    move-object/from16 v15, p1

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/adapi/report/AdAction;->i:Lcom/vega/adapi/report/AdAction;

    if-nez p2, :cond_12

    :goto_0
    const/4 v0, 0x0

    const/16 v31, 0x7c00

    move-object/from16 v8, p0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v25, v0

    move-object v15, v15

    move-object v14, v8

    invoke-direct/range {v14 .. v32}, Lcom/vega/adapi/data/BaseAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v33

    iput-object v7, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->a:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->b:Lcom/vega/adapi/report/AdEngine;

    iput-object v11, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->c:Ljava/lang/String;

    iput-object v10, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->d:Ljava/lang/String;

    iput-object v9, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->e:Ljava/lang/String;

    iput-object v6, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->f:Ljava/lang/String;

    iput-object v5, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->g:Ljava/lang/String;

    iput-object v4, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->h:Ljava/lang/String;

    iput-object v3, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->i:Lorg/json/JSONObject;

    iput-object v13, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->j:Ljava/lang/String;

    iput-object v2, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->k:Ljava/lang/String;

    iput-object v12, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->l:Lcom/vega/adapi/constant/AdSDK;

    iput-object v1, v8, Lcom/vega/adapi/data/NativeAdDurationReportData;->m:Ljava/lang/String;

    return-void

    :cond_12
    move-object/from16 v7, p2

    goto :goto_0
.end method
