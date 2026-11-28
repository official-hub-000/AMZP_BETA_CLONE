.class public final Lcom/vega/feature/FeatureEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feature/FeatureEngine$MaterialBean;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feature/FeatureEngine;

.field public static b:Lcom/vega/effectplatform/utils/Strategy;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Z

.field public static f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Lkotlinx/coroutines/Job;

.field public static k:J

.field public static l:I

.field public static m:J

.field public static n:Z

.field public static o:Z

.field public static p:J

.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lkotlin/Lazy;

.field public static final v:Lkotlin/Lazy;

.field public static final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feature/FeatureEngine;

    invoke-direct {v0}, Lcom/vega/feature/FeatureEngine;-><init>()V

    sput-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    sget-object v0, Lcom/vega/effectplatform/utils/Strategy;->f:Lcom/vega/effectplatform/utils/Strategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/Strategy;->g:Lcom/vega/effectplatform/utils/Strategy;

    sput-object v0, Lcom/vega/feature/FeatureEngine;->b:Lcom/vega/effectplatform/utils/Strategy;

    const-string v0, ""

    sput-object v0, Lcom/vega/feature/FeatureEngine;->c:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feature/FeatureEngine;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->r:Ljava/util/List;

    const-string v0, "expression_detect"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->s:Ljava/util/Set;

    const-string v2, "snr"

    const-string v1, "aed"

    const-string v0, "detect_loudness"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->t:Ljava/util/Set;

    sget-object v0, Lcom/vega/feature/FeatureEngine$featureConfig$2;->e:Lcom/vega/feature/FeatureEngine$featureConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feature/FeatureEngine$idleListener$2;->e:Lcom/vega/feature/FeatureEngine$idleListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feature/FeatureEngine$ilaScope$2;->e:Lcom/vega/feature/FeatureEngine$ilaScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feature/FeatureEngine;->w:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feature/FeatureEngine$MaterialBean;Lcom/vega/feature/FeatureEngine$MaterialBean;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feature/FeatureEngine$MaterialBean;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feature/FeatureEngine$MaterialBean;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feature/FeatureEngine$MaterialBean;->c:J

    iget-wide v1, p1, Lcom/vega/feature/FeatureEngine$MaterialBean;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feature/FeatureEngine$MaterialBean;->d:J

    iget-wide v1, p1, Lcom/vega/feature/FeatureEngine$MaterialBean;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feature/FeatureEngine$MaterialBean;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feature/FeatureEngine$MaterialBean;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJILjava/lang/String;JJIJJJILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lcom/vega/feature/FeatureEngine$doDataReporter$1;

    move-object v1, v3

    invoke-direct/range {v3 .. v29}, Lcom/vega/feature/FeatureEngine$doDataReporter$1;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJILjava/lang/String;JJIJJJILjava/lang/String;ILjava/lang/String;)V

    const-string v0, "pilot_edit_agent_material_feature"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V
    .locals 27

    move/from16 v0, p21

    move/from16 v3, p3

    move-wide/from16 v21, p17

    move-wide/from16 v14, p10

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v12, p8

    move/from16 v16, p12

    move-wide/from16 v19, p15

    move/from16 v23, p19

    move-wide/from16 v17, p13

    move/from16 v4, p4

    move-object/from16 v24, p20

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x20

    const-string v26, ""

    if-eqz v1, :cond_3

    move-object/from16 v6, v26

    :cond_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v11, v26

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const-wide/16 v12, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const-wide/16 v14, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const-wide/16 v17, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    const-wide/16 v19, 0x0

    :cond_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const-wide/16 v21, 0x0

    :cond_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v23, 0x0

    :cond_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v24, v26

    :cond_c
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v25, v10

    invoke-static/range {v1 .. v26}, Lcom/vega/feature/FeatureEngine;->c(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJILjava/lang/String;JJIJJJILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_d
    move-object/from16 v26, v2

    goto :goto_1

    :cond_e
    move-object v11, v2

    goto :goto_0
.end method

.method public static e(Ljava/util/List;Ljava/util/Set;I)Ljava/util/List;
    .locals 17

    move/from16 v8, p2

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->c()J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-lez v0, :cond_8

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->c()J

    move-result-wide v15

    :goto_0
    const/4 v10, 0x3

    if-le v8, v10, :cond_7

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feature/FeatureEngine$MaterialBean;

    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    iget-object v0, v0, Lcom/vega/feature/FeatureEngine$MaterialBean;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v1, v6, Lcom/vega/materialcv/base/AssetInfo;->d:I

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    move-object/from16 v3, p1

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v11, "dance"

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget-wide v2, v6, Lcom/vega/materialcv/base/AssetInfo;->f:J

    const/16 v0, 0x8

    int-to-long v0, v0

    div-long/2addr v2, v0

    int-to-long v0, v4

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x7

    if-ge v4, v0, :cond_2

    goto :goto_5

    :cond_2
    invoke-interface {v12, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v12, v6, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_4
    iget-wide v2, v6, Lcom/vega/materialcv/base/AssetInfo;->f:J

    int-to-long v0, v10

    mul-long/2addr v0, v15

    cmp-long v11, v2, v0

    if-gtz v11, :cond_5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v6, Lcom/vega/materialcv/base/AssetInfo;->f:J

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    int-to-long v0, v8

    mul-long/2addr v0, v15

    cmp-long v11, v2, v0

    if-lez v11, :cond_6

    add-int/lit8 v0, v8, -0x1

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v12, 0x0

    :goto_6
    iget-wide v0, v6, Lcom/vega/materialcv/base/AssetInfo;->f:J

    cmp-long v11, v12, v0

    if-gtz v11, :cond_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v12, v2

    goto :goto_6

    :cond_6
    :goto_7
    iget-wide v0, v6, Lcom/vega/materialcv/base/AssetInfo;->f:J

    cmp-long v2, v12, v0

    if-gtz v2, :cond_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v12, v15

    goto :goto_7

    :cond_7
    const/4 v8, 0x3

    goto/16 :goto_1

    :cond_8
    const-wide/16 v15, 0x3e8

    goto/16 :goto_0

    :cond_9
    return-object v7
.end method

.method public static f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feature/FeatureConfig;->i()I

    move-result v3

    if-gez v3, :cond_1

    const v3, 0x7fffffff

    :goto_0
    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    const-string v6, "query_c128"

    const-string v7, "start"

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const v26, 0xfffb8

    move v10, v9

    move v12, v9

    move-wide v15, v13

    move/from16 v17, v9

    move-wide/from16 v18, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move/from16 v24, v9

    move-object/from16 v25, v11

    invoke-static/range {v5 .. v26}, Lcom/vega/feature/FeatureEngine;->d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;

    move-object/from16 v5, v27

    move-object/from16 v26, v13

    move-object/from16 p0, v11

    move-wide/from16 v28, v0

    move-object/from16 v30, v2

    invoke-direct/range {v26 .. v31}, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$job$1;-><init>(Ljava/util/List;JLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    new-instance v3, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;

    invoke-direct {v3, v4, v0, v1, v5}, Lcom/vega/feature/FeatureEngine$doQueryC128Feature$2$1;-><init>(Lkotlinx/coroutines/Job;JLjava/util/List;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feature/FeatureConfig;->i()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feature/FeatureConfig;->i()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0
.end method

.method public static h()Lcom/vega/feature/FeatureConfig;
    .locals 1

    sget-object v0, Lcom/vega/feature/FeatureEngine;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feature/FeatureConfig;

    return-object v0
.end method

.method public static i()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lcom/vega/feature/FeatureEngine;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/feature/FeatureEngine$getVideoId$2$1;

    invoke-direct {v6, p0, v5, v2}, Lcom/vega/feature/FeatureEngine$getVideoId$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v7, 0x2

    move-object p0, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static l(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/feature/FeatureEngine;->c:Ljava/lang/String;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance p0, Lcom/vega/feature/FeatureEngine$onAudioTrackChange$1;

    invoke-direct {p0, p1, p2, v1}, Lcom/vega/feature/FeatureEngine$onAudioTrackChange$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v2, v1

    move-object p2, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/feature/FeatureEngine;->c:Ljava/lang/String;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance p0, Lcom/vega/feature/FeatureEngine$onMainTrackChange$1;

    invoke-direct {p0, p1, p2, v1}, Lcom/vega/feature/FeatureEngine$onMainTrackChange$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v2, v1

    move-object p2, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static o(Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    const-string v5, "query_face_info"

    const-string v6, "start"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const v25, 0xfffb8

    move v9, v8

    move v11, v8

    move-wide v14, v12

    move/from16 v16, v8

    move-wide/from16 v17, v12

    move-wide/from16 v19, v12

    move-wide/from16 v21, v12

    move/from16 v23, v8

    move-object/from16 v24, v10

    invoke-static/range {v4 .. v25}, Lcom/vega/feature/FeatureEngine;->d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;

    move-object/from16 v13, p0

    move-object v12, v12

    move-object/from16 v17, v10

    move-object v14, v3

    move-wide v15, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$job$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlinx/coroutines/CancellableContinuation;JLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    new-instance v2, Lcom/vega/feature/FeatureEngine$queryHasFace$2$1;

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/feature/FeatureEngine$queryHasFace$2$1;-><init>(JLkotlinx/coroutines/Job;)V

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;

    iget v2, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->z:I

    :goto_0
    iget-object v14, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->z:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_8

    iget-wide v10, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->w:J

    iget-wide v12, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->v:J

    iget-object v4, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v8, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Ljava/lang/String;

    new-instance v7, Lcom/vega/feature/FeatureEngine$MaterialBean;

    invoke-direct/range {v7 .. v14}, Lcom/vega/feature/FeatureEngine$MaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v12

    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    iput-object v4, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->s:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->u:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->v:J

    iput-wide v10, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->w:J

    iput v1, v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/vega/feature/FeatureEngine;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_0

    return-object v2

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v4, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v6, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v6, v1

    const/4 v4, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_2

    :cond_6
    new-instance v3, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;-><init>(Lcom/vega/feature/FeatureEngine;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;

    iget v2, v3, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, Lcom/vega/feature/FeatureEngine;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;->s:I

    invoke-virtual {p0, p1, v3}, Lcom/vega/feature/FeatureEngine;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/feature/FeatureEngine$getAudioChangedBeans$1;-><init>(Lcom/vega/feature/FeatureEngine;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feature/FeatureEngine$MaterialBean;

    sget-object v1, Lcom/vega/feature/FeatureEngine;->r:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feature/FeatureEngine$MaterialBean;

    invoke-static {v2, v0}, Lcom/vega/feature/FeatureEngine;->a(Lcom/vega/feature/FeatureEngine$MaterialBean;Lcom/vega/feature/FeatureEngine$MaterialBean;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;

    iget v2, v3, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, Lcom/vega/feature/FeatureEngine;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;->s:I

    invoke-virtual {p0, p1, v3}, Lcom/vega/feature/FeatureEngine;->q(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/feature/FeatureEngine$getVideoChangedBeans$1;-><init>(Lcom/vega/feature/FeatureEngine;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feature/FeatureEngine$MaterialBean;

    sget-object v1, Lcom/vega/feature/FeatureEngine;->q:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feature/FeatureEngine$MaterialBean;

    invoke-static {v2, v0}, Lcom/vega/feature/FeatureEngine;->a(Lcom/vega/feature/FeatureEngine$MaterialBean;Lcom/vega/feature/FeatureEngine$MaterialBean;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/utils/Strategy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;

    iget v2, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->t:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->q:Lcom/vega/feature/FeatureEngine;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->q:Lcom/vega/feature/FeatureEngine;

    iput v0, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->t:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/feature/FeatureEngine;->q(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->q:Lcom/vega/feature/FeatureEngine;

    iput v2, v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/feature/FeatureEngine;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/feature/FeatureEngine$queryC128Feature$1;-><init>(Lcom/vega/feature/FeatureEngine;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->l()Z

    move-result v0

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feature/FeatureEngine;->k:J

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->k()I

    move-result v0

    const/4 v4, 0x2

    if-gez v0, :cond_2

    const v1, 0x7fffffff

    :goto_0
    sget-object v2, Lcom/vega/feature/FeatureEngine;->h:Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->k()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->k()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->b()I

    move-result v0

    if-gez v0, :cond_5

    const v4, 0x7fffffff

    :cond_4
    :goto_2
    sget-object v2, Lcom/vega/feature/FeatureEngine;->i:Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->b()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->b()I

    move-result v4

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const-string v5, "feature_preload"

    const-string v6, "start"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v11, v2

    const-wide/16 v12, 0x0

    const/16 v26, 0x0

    const v25, 0xfffb8

    move-object/from16 v4, p0

    move v9, v8

    move-wide v14, v12

    move/from16 v16, v8

    move-wide/from16 v17, v12

    move-wide/from16 v19, v12

    move-wide/from16 v21, v12

    move/from16 v23, v8

    move-object/from16 v24, v10

    invoke-static/range {v4 .. v25}, Lcom/vega/feature/FeatureEngine;->d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v2, Lcom/vega/feature/FeatureEngine$startPreloadILATask$timeoutJob$1;

    invoke-direct {v2, v4, v10}, Lcom/vega/feature/FeatureEngine$startPreloadILATask$timeoutJob$1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v10

    move-object v7, v10

    move-object v8, v2

    move-object v10, v10

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v11

    sget-object v3, Lcom/vega/feature/FeatureEngine;->j:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    invoke-static {v3, v10, v2, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    invoke-static {}, Lcom/vega/feature/FeatureEngine;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v25

    new-instance v2, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;

    invoke-direct {v2, v1, v0, v10}, Lcom/vega/feature/FeatureEngine$startPreloadILATask$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v27, v26

    move-object/from16 v28, v2

    move-object/from16 v30, v26

    move/from16 v29, v9

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    new-instance v2, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, Lcom/vega/feature/FeatureEngine$startPreloadILATask$2$1;-><init>(Lkotlinx/coroutines/Job;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/Job;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sput-object v3, Lcom/vega/feature/FeatureEngine;->j:Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final q(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feature/FeatureEngine$MaterialBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;

    iget v2, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->y:I

    :goto_0
    iget-object v5, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->y:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_8

    iget-wide v12, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->v:J

    iget-wide v14, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->u:J

    iget-object v10, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    new-instance v9, Lcom/vega/feature/FeatureEngine$MaterialBean;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, Lcom/vega/feature/FeatureEngine$MaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    :goto_1
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v5, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v7, ""

    if-eqz v5, :cond_3

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v14

    sget-object v5, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    iput-object v0, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->r:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->s:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->t:Ljava/lang/Object;

    iput-wide v14, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->u:J

    iput-wide v12, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->v:J

    iput v2, v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;->y:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lcom/vega/feature/FeatureEngine;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    instance-of v5, v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v5, :cond_1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v6, v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v9, Lcom/vega/feature/FeatureEngine$MaterialBean;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialSticker;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    const-string v16, ""

    move-wide v14, v12

    invoke-direct/range {v9 .. v16}, Lcom/vega/feature/FeatureEngine$MaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    new-instance v3, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/feature/FeatureEngine$videoSegmentToBean$1;-><init>(Lcom/vega/feature/FeatureEngine;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
