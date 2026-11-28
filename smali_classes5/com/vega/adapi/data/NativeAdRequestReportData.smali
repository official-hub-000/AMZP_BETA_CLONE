.class public final Lcom/vega/adapi/data/NativeAdRequestReportData;
.super Lcom/vega/adapi/data/BaseAdRequestReportData;


# instance fields
.field public final a:Lcom/vega/adapi/report/AdEngine;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Double;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/adapi/constant/AdSDK;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 41

    move/from16 v13, p29

    move-object/from16 v7, p27

    move-object/from16 v10, p23

    move-object/from16 v32, p21

    move-object/from16 v20, p4

    move-object/from16 v30, p17

    move-object/from16 v1, p19

    move-object/from16 v23, p6

    move-wide/from16 v24, p7

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v40, p20

    move-object/from16 v3, p13

    move-object/from16 v5, p11

    move-object/from16 v31, p18

    move-object/from16 v4, p12

    move-object/from16 v12, p22

    move-object/from16 v2, p14

    move-object/from16 v0, p25

    move-object/from16 v9, p24

    move-object/from16 v28, p15

    move-object/from16 v29, p16

    and-int/lit8 v6, v13, 0x8

    const-string v11, ""

    if-eqz v6, :cond_0

    move-object/from16 v20, v11

    :cond_0
    and-int/lit8 v8, v13, 0x20

    const/4 v6, 0x0

    if-eqz v8, :cond_1

    move-object/from16 v23, v6

    :cond_1
    and-int/lit8 v8, v13, 0x40

    if-eqz v8, :cond_2

    const-wide/16 v24, 0x0

    :cond_2
    and-int/lit16 v8, v13, 0x80

    if-eqz v8, :cond_3

    move-object/from16 v26, v6

    :cond_3
    and-int/lit16 v8, v13, 0x100

    if-eqz v8, :cond_4

    move-object/from16 v27, v6

    :cond_4
    and-int/lit16 v8, v13, 0x200

    if-eqz v8, :cond_5

    sget-object v5, Lcom/vega/adapi/report/AdEngine;->c:Lcom/vega/adapi/report/AdEngine;

    :cond_5
    and-int/lit16 v8, v13, 0x400

    if-eqz v8, :cond_6

    move-object v4, v6

    :cond_6
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_7

    move-object v3, v6

    :cond_7
    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_8

    move-object v2, v6

    :cond_8
    and-int/lit16 v8, v13, 0x2000

    if-eqz v8, :cond_9

    move-object/from16 v28, v6

    :cond_9
    and-int/lit16 v8, v13, 0x4000

    if-eqz v8, :cond_a

    move-object/from16 v29, v6

    :cond_a
    const v8, 0x8000

    and-int/2addr v8, v13

    if-eqz v8, :cond_b

    move-object/from16 v30, v6

    :cond_b
    const/high16 v8, 0x10000

    and-int/2addr v8, v13

    if-eqz v8, :cond_c

    move-object/from16 v31, v6

    :cond_c
    const/high16 v8, 0x20000

    and-int/2addr v8, v13

    if-eqz v8, :cond_d

    move-object v1, v6

    :cond_d
    const/high16 v8, 0x40000

    and-int/2addr v8, v13

    if-eqz v8, :cond_e

    move-object/from16 v40, v6

    :cond_e
    const/high16 v8, 0x80000

    and-int/2addr v8, v13

    if-eqz v8, :cond_f

    move-object/from16 v32, v6

    :cond_f
    const/high16 v8, 0x100000

    and-int/2addr v8, v13

    if-eqz v8, :cond_10

    move-object v12, v6

    :cond_10
    const/high16 v8, 0x200000

    and-int/2addr v8, v13

    if-eqz v8, :cond_11

    move-object v10, v6

    :cond_11
    const/high16 v8, 0x400000

    and-int/2addr v8, v13

    if-eqz v8, :cond_12

    move-object v9, v6

    :cond_12
    const/high16 v8, 0x800000

    and-int/2addr v8, v13

    if-eqz v8, :cond_13

    move-object v0, v11

    :cond_13
    const/high16 v8, 0x2000000

    and-int/2addr v8, v13

    if-eqz v8, :cond_14

    move-object v7, v6

    :cond_14
    const/high16 v8, 0x4000000

    and-int/2addr v13, v8

    if-eqz v13, :cond_15

    :goto_0
    move-object/from16 v17, p1

    move-object/from16 v8, v17

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v20

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p26

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v33, 0x0

    const v38, 0x78000

    move-object/from16 v11, p0

    move-object/from16 v32, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v7

    move-object/from16 v39, v33

    move-object/from16 v16, v11

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v20

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v39}, Lcom/vega/adapi/data/BaseAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->a:Lcom/vega/adapi/report/AdEngine;

    iput-object v4, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->b:Ljava/lang/String;

    iput-object v3, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->c:Ljava/lang/String;

    iput-object v2, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->d:Ljava/lang/String;

    iput-object v1, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->e:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->f:Ljava/lang/Double;

    move-object/from16 v1, v32

    iput-object v1, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->g:Ljava/lang/String;

    iput-object v12, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->h:Ljava/lang/String;

    iput-object v10, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->i:Ljava/lang/String;

    iput-object v9, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->j:Ljava/lang/String;

    iput-object v0, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->k:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->l:Lcom/vega/adapi/constant/AdSDK;

    iput-object v7, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->m:Ljava/lang/String;

    iput-object v6, v11, Lcom/vega/adapi/data/NativeAdRequestReportData;->n:Ljava/lang/String;

    return-void

    :cond_15
    move-object/from16 v6, p28

    goto :goto_0
.end method
