.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final dataSourceFilterForPublicUser:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataSourceFilterForPublicUser"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final firstPosition:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstPosition"
    .end annotation
.end field

.field public final firstRenderFirstPosition:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstRenderFirstPosition"
    .end annotation
.end field

.field public final firstRenderInterval:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstRenderInterval"
    .end annotation
.end field

.field public final firstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstRenderSingleCardMaxExposureCount"
    .end annotation
.end field

.field public final interval:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field public final maxInsertCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxInsertCount"
    .end annotation
.end field

.field public final newStyleVersion1ForPublicUser:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newStyleVersion1ForPublicUser"
    .end annotation
.end field

.field public final notFirstRenderFirstPosition:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notFirstRenderFirstPosition"
    .end annotation
.end field

.field public final notFirstRenderInterval:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notFirstRenderInterval"
    .end annotation
.end field

.field public final notFirstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notFirstRenderSingleCardMaxExposureCount"
    .end annotation
.end field

.field public final rpnuFirstPosition:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rpnuFirstPosition"
    .end annotation
.end field

.field public final rpnuFirstRenderFirstPosition:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rpnuFirstRenderFirstPosition"
    .end annotation
.end field

.field public final rpnuNotFirstRenderFirstPosition:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rpnuNotFirstRenderFirstPosition"
    .end annotation
.end field

.field public final singleCardMaxExposureCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "singleCardMaxExposureCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v17, 0xffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    invoke-direct/range {v0 .. v18}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->enable:Z

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstPosition:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstPosition:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->interval:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->singleCardMaxExposureCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderFirstPosition:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstRenderFirstPosition:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderInterval:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderFirstPosition:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuNotFirstRenderFirstPosition:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderInterval:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->newStyleVersion1ForPublicUser:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->dataSourceFilterForPublicUser:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->maxInsertCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 p16, 0x0

    :cond_f
    invoke-direct/range {p0 .. p16}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v12, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->enable:Z

    iget-object v14, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstPosition:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderFirstPosition:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstRenderFirstPosition:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderInterval:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderFirstPosition:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuNotFirstRenderFirstPosition:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderInterval:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->newStyleVersion1ForPublicUser:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->dataSourceFilterForPublicUser:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->maxInsertCount:Ljava/lang/Integer;

    new-instance v11, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v27}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v11
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->dataSourceFilterForPublicUser:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->enable:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderFirstPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->interval:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->interval:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->singleCardMaxExposureCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->singleCardMaxExposureCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderFirstPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderFirstPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstRenderFirstPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstRenderFirstPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderInterval:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderInterval:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderFirstPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderFirstPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuNotFirstRenderFirstPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuNotFirstRenderFirstPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderInterval:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderInterval:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->newStyleVersion1ForPublicUser:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->newStyleVersion1ForPublicUser:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->dataSourceFilterForPublicUser:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->dataSourceFilterForPublicUser:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->maxInsertCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->maxInsertCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderInterval:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->interval:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->enable:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstPosition:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstPosition:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->interval:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->singleCardMaxExposureCount:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderFirstPosition:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstRenderFirstPosition:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderInterval:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderFirstPosition:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuNotFirstRenderFirstPosition:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderInterval:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->newStyleVersion1ForPublicUser:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->dataSourceFilterForPublicUser:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->maxInsertCount:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_f
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->maxInsertCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->newStyleVersion1ForPublicUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderFirstPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderInterval:Ljava/lang/Integer;

    return-object v0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->singleCardMaxExposureCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedTemplateTrendConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstPosition:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rpnuFirstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstPosition:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->interval:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleCardMaxExposureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->singleCardMaxExposureCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstRenderFirstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderFirstPosition:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rpnuFirstRenderFirstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuFirstRenderFirstPosition:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstRenderInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderInterval:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstRenderSingleCardMaxExposureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->firstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notFirstRenderFirstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderFirstPosition:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rpnuNotFirstRenderFirstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->rpnuNotFirstRenderFirstPosition:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notFirstRenderInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderInterval:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notFirstRenderSingleCardMaxExposureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->notFirstRenderSingleCardMaxExposureCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newStyleVersion1ForPublicUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->newStyleVersion1ForPublicUser:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataSourceFilterForPublicUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->dataSourceFilterForPublicUser:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxInsertCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->maxInsertCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
