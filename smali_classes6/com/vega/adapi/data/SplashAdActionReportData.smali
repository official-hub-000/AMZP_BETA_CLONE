.class public final Lcom/vega/adapi/data/SplashAdActionReportData;
.super Lcom/vega/adapi/data/BaseAdActionReportData;


# instance fields
.field public final a:Lcom/vega/adapi/report/AdType;

.field public final b:J

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/adapi/config/splash/SplashRequestFrom;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Lcom/vega/adapi/data/SplashTimeOutData;

.field public final l:Lorg/json/JSONObject;

.field public final m:Lcom/vega/adapi/constant/AdFormat;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/vega/adapi/constant/AdSDK;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 41

    move-object/from16 v4, p26

    move/from16 v10, p27

    move-object/from16 v5, p25

    move-object/from16 v6, p24

    move-object/from16 v8, p22

    move-object/from16 v9, p20

    move-object/from16 v11, p19

    move-object/from16 v30, p5

    move-object/from16 v13, p18

    move-object/from16 v31, p6

    move-object/from16 v32, p7

    move-object/from16 v21, p8

    move-object/from16 v2, p21

    move-wide/from16 v0, p9

    move-object/from16 v20, p11

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    move-object/from16 v7, p23

    move-object/from16 v3, p16

    move-object/from16 v17, p14

    move-object/from16 v15, p15

    move-object/from16 v14, p17

    and-int/lit8 v12, v10, 0x40

    if-eqz v12, :cond_0

    const/16 v30, 0x0

    :cond_0
    and-int/lit16 v12, v10, 0x80

    if-eqz v12, :cond_1

    const/16 v31, 0x0

    :cond_1
    and-int/lit16 v12, v10, 0x100

    if-eqz v12, :cond_2

    const/16 v32, 0x0

    :cond_2
    and-int/lit16 v12, v10, 0x200

    if-eqz v12, :cond_3

    const/16 v21, 0x0

    :cond_3
    and-int/lit16 v12, v10, 0x400

    if-eqz v12, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    and-int/lit16 v12, v10, 0x800

    if-eqz v12, :cond_5

    const/16 v20, 0x0

    :cond_5
    and-int/lit16 v12, v10, 0x1000

    if-eqz v12, :cond_6

    const/16 v19, 0x0

    :cond_6
    and-int/lit16 v12, v10, 0x2000

    if-eqz v12, :cond_7

    const/16 v18, 0x0

    :cond_7
    and-int/lit16 v12, v10, 0x4000

    if-eqz v12, :cond_8

    const/16 v17, 0x0

    :cond_8
    const v12, 0x8000

    and-int/2addr v12, v10

    if-eqz v12, :cond_9

    const/4 v15, 0x0

    :cond_9
    const/high16 v12, 0x10000

    and-int/2addr v12, v10

    if-eqz v12, :cond_a

    const/4 v3, 0x0

    :cond_a
    const/high16 v12, 0x20000

    and-int/2addr v12, v10

    if-eqz v12, :cond_b

    const/4 v14, 0x0

    :cond_b
    const/high16 v12, 0x40000

    and-int/2addr v12, v10

    if-eqz v12, :cond_c

    const/4 v13, 0x0

    :cond_c
    const/high16 v12, 0x80000

    and-int/2addr v12, v10

    if-eqz v12, :cond_d

    const/4 v11, 0x0

    :cond_d
    const/high16 v12, 0x100000

    and-int/2addr v12, v10

    if-eqz v12, :cond_e

    const/4 v9, 0x0

    :cond_e
    const/high16 v12, 0x200000

    and-int/2addr v12, v10

    if-eqz v12, :cond_f

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->f:Lcom/vega/adapi/constant/AdFormat;

    :cond_f
    const/high16 v12, 0x400000

    and-int/2addr v12, v10

    if-eqz v12, :cond_10

    const/4 v8, 0x0

    :cond_10
    const/high16 v12, 0x800000

    and-int/2addr v12, v10

    if-eqz v12, :cond_11

    const/4 v7, 0x0

    :cond_11
    const/high16 v12, 0x1000000

    and-int/2addr v12, v10

    if-eqz v12, :cond_12

    const/4 v6, 0x0

    :cond_12
    const/high16 v12, 0x2000000

    and-int v16, v10, v12

    const-string v12, ""

    if-eqz v16, :cond_13

    move-object v5, v12

    :cond_13
    const/high16 v16, 0x4000000

    and-int v10, v10, v16

    if-eqz v10, :cond_14

    const/4 v4, 0x0

    :cond_14
    move-object/from16 v23, p1

    move-object/from16 v10, v23

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p2

    move-object/from16 v10, v25

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p3

    move-object/from16 v10, v26

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p4

    move-object/from16 v10, v16

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const v39, 0xfc00

    move-object/from16 v10, p0

    move-object/from16 v29, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v22, v10

    move-object/from16 v23, v23

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v40}, Lcom/vega/adapi/data/BaseAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v21

    iput-object v12, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->a:Lcom/vega/adapi/report/AdType;

    iput-wide v0, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->b:J

    move-object/from16 v0, v20

    iput-object v0, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->c:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->d:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->e:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->f:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iput-object v15, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->g:Ljava/lang/Long;

    iput-object v3, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->h:Ljava/lang/String;

    iput-object v14, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->i:Ljava/lang/Integer;

    iput-object v13, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->j:Ljava/lang/Integer;

    iput-object v11, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->k:Lcom/vega/adapi/data/SplashTimeOutData;

    iput-object v9, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->l:Lorg/json/JSONObject;

    iput-object v2, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->m:Lcom/vega/adapi/constant/AdFormat;

    iput-object v8, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->n:Ljava/lang/String;

    iput-object v7, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->o:Ljava/lang/String;

    iput-object v6, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->p:Lcom/vega/adapi/constant/AdSDK;

    iput-object v5, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->q:Ljava/lang/String;

    iput-object v4, v10, Lcom/vega/adapi/data/SplashAdActionReportData;->r:Ljava/lang/String;

    return-void
.end method
