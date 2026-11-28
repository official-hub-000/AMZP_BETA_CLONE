.class public final Lcom/vega/draft/util/DraftUpgradeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/DraftUpgradeHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/DraftUpgradeHelper;

    invoke-direct {v0}, Lcom/vega/draft/util/DraftUpgradeHelper;-><init>()V

    sput-object v0, Lcom/vega/draft/util/DraftUpgradeHelper;->a:Lcom/vega/draft/util/DraftUpgradeHelper;

    sget-object v0, Lcom/vega/draft/util/DraftUpgradeHelper$cutSameLowerDraftUpgradeFixConfig$2;->e:Lcom/vega/draft/util/DraftUpgradeHelper$cutSameLowerDraftUpgradeFixConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/DraftUpgradeHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/vega/draft/data/template/Project;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "video_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    const-string v0, "in"

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static C(Landroid/content/Context;Lcom/vega/draft/data/template/Project;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/draft/util/EffectHelper;->d(Landroid/content/Context;Lcom/vega/draft/data/template/Project;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static G(Lcom/vega/draft/data/template/Project;Ljava/io/File;)I
    .locals 12

    const-string v9, ""

    const-string v6, "majorInfo"

    const-string v5, "DraftUpgradeHelper"

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "begin upgradeTo60002"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v2, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/extension/base/MajorVideoInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/draft/proto/AttachInfo;

    iget-object v2, v1, Lcom/vega/draft/data/extension/base/MajorVideoInfo;->a:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/draft/data/extension/base/MajorVideoInfo;->b:J

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/draft/proto/AttachInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    if-eqz p1, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_segment_ext"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/draft/proto/SegmentExt;

    invoke-direct {v3, v8}, Lcom/vega/draft/proto/SegmentExt;-><init>(Ljava/util/Map;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Lkotlinx/serialization/protobuf/ProtoBuf;->Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    sget-object v0, Lcom/vega/draft/proto/SegmentExt;->b:Lcom/vega/draft/proto/SegmentExt$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/proto/SegmentExt$$serializer;->a:Lcom/vega/draft/proto/SegmentExt$$serializer;

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/protobuf/ProtoBuf;->encodeToByteArray(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    const-string v0, "write attached info file failed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-static {p0}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v4, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v0, :cond_9

    move-object v1, v6

    :cond_9
    check-cast v1, Lcom/vega/draft/data/template/material/MaterialVideo;

    invoke-static {p0, v4}, Lcom/vega/draft/data/extension/SegmentExKt;->d(Lcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/track/Segment;)Lcom/vega/draft/data/template/material/MaterialTransition;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-boolean v0, v8, Lcom/vega/draft/data/template/material/MaterialTransition;->j:Z

    if-ne v0, v7, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    long-to-float v9, v0

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    long-to-float v1, v2

    iget v0, v4, Lcom/vega/draft/data/template/track/Segment;->e:F

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v4, v4, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v4, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v2, v8, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v4, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    goto :goto_4

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "end upgradeTo60002"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "upgradeTo60002 fail"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x5

    :cond_b
    :goto_5
    return v11
.end method

.method public static I(Lcom/vega/draft/data/template/Project;)I
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v2, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/track/Segment;

    sget-object v0, Lcom/vega/draft/util/DraftUpgradeHelper;->a:Lcom/vega/draft/util/DraftUpgradeHelper;

    iget v3, v4, Lcom/vega/draft/data/template/track/Segment;->e:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/draft/data/template/material/MaterialSpeed;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/draft/data/template/material/MaterialSpeed;-><init>(Ljava/lang/String;FI)V

    iget-object v1, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialSpeed;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x5

    :cond_4
    return v7
.end method

.method public static INVOKESTATIC_com_vega_draft_util_DraftUpgradeHelper_com_bytedance_sysoptimizer_TypeFaceLancet_createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;
    .locals 3

    invoke-static {}, Lcom/bytedance/sysoptimizer/TypeFaceOptimizer;->getSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKESTATIC_com_vega_draft_util_DraftUpgradeHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_util_DraftUpgradeHelper_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-instance v1, Lcom/vega/draft/util/DraftUpgradeHelper$fetchByEffectIds$2$1;

    invoke-direct {v1, p1, v2}, Lcom/vega/draft/util/DraftUpgradeHelper$fetchByEffectIds$2$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v4, v0, v1, v5}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/draft/util/DraftUpgradeHelper$fetchByEffectIds$3$1;

    invoke-direct {v0, p1, v1}, Lcom/vega/draft/util/DraftUpgradeHelper$fetchByEffectIds$3$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {p0, p1, v4, v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static b(Lcom/vega/draft/data/template/Project;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialText;

    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialText;->I:I

    if-eqz v0, :cond_0

    iput v3, v1, Lcom/vega/draft/data/template/material/MaterialText;->c0:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialComposition;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialComposition;->j:Lcom/vega/draft/data/template/Project;

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialText;

    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialText;->I:I

    if-eqz v0, :cond_3

    iput v3, v1, Lcom/vega/draft/data/template/material/MaterialText;->c0:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialText;

    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialText;->I:I

    if-eqz v0, :cond_5

    iput v3, v1, Lcom/vega/draft/data/template/material/MaterialText;->c0:I

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static f(Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 17

    const-string v11, "version"

    move-object/from16 v13, p0

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "videos"

    const v10, 0x50910

    if-ge v0, v10, :cond_2

    const-string v0, "keyframes"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "flags"

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VKFFCommonMaskPosition_get()J

    move-result-wide v3

    and-long v16, v16, v3

    const-wide/16 v14, 0x0

    cmp-long v3, v16, v14

    if-eqz v3, :cond_0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VKFFCommonMaskPosition_get()J

    move-result-wide v0

    or-long/2addr v3, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VKFFCommonMaskSize_get()J

    move-result-wide v0

    or-long/2addr v3, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VKFFCommonMaskRotation_get()J

    move-result-wide v0

    or-long/2addr v3, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VKFFCommonMaskFeather_get()J

    move-result-wide v0

    or-long/2addr v3, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VKFFCommonMaskRoundCorner_get()J

    move-result-wide v0

    or-long/2addr v3, v0

    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v13, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0x55730

    if-ge v1, v0, :cond_3

    sget-object v0, Lcom/vega/draft/util/CopyProjectMediaDataTask;->a:Lcom/vega/draft/util/CopyProjectMediaDataTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->X()Ljava/lang/String;

    move-result-object v10

    const-string v12, "materials"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/16 v9, 0x2d

    const-string v8, " uri = "

    const-string v7, "CopyProjectMediaDataTask"

    const-string v6, "path"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_a

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const-string v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    :goto_4
    invoke-static {v14, v0}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->o(Ljava/lang/String;Lcom/vega/core/utils/MediaType;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "videos, queryUriByFilePath result, path = "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Lcom/vega/ve/utils/CopyUtils;->a:Lcom/vega/ve/utils/CopyUtils;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ve/utils/CopyUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v14, v1, v0}, Lcom/vega/ve/utils/CopyUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    goto :goto_4

    :cond_a
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_e

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    invoke-static {v14, v0}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->o(Ljava/lang/String;Lcom/vega/core/utils/MediaType;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "images, queryUriByFilePath result, path = "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, Lcom/vega/ve/utils/CopyUtils;->a:Lcom/vega/ve/utils/CopyUtils;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ve/utils/CopyUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v14, v1, v0}, Lcom/vega/ve/utils/CopyUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_e
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "audios"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/vega/core/utils/MediaType;->b:Lcom/vega/core/utils/MediaType;

    invoke-static {v13, v0}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->o(Ljava/lang/String;Lcom/vega/core/utils/MediaType;)Ljava/lang/String;

    move-result-object v12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audios, queryUriByFilePath result, path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v0, Lcom/vega/ve/utils/CopyUtils;->a:Lcom/vega/ve/utils/CopyUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ve/utils/CopyUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v13, v12, v0}, Lcom/vega/ve/utils/CopyUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
.end method

.method public static synthetic h(Lcom/vega/draft/util/DraftUpgradeHelper;Landroid/content/Context;Ljava/lang/String;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/draft/util/DraftUpgradeHelper;->g(Landroid/content/Context;Ljava/lang/String;Lcom/vega/libeffectapi/EffectService;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static j(Lcom/vega/draft/data/template/Project;)I
    .locals 10

    invoke-static {p0}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    const/4 v0, 0x5

    return v0

    :cond_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v5, ""

    if-eqz v0, :cond_4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v2, v0, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v6, v4, :cond_4

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Segment;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "transitionMaterialId"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v9, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    check-cast v9, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-eqz v9, :cond_3

    iget-boolean v0, v9, Lcom/vega/draft/data/template/material/MaterialTransition;->j:Z

    if-eqz v0, :cond_3

    iget-object v8, v3, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v2, v0

    iget-wide v0, v9, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v8, v3, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v2, v0

    iput-wide v2, v8, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->z:Ljava/lang/String;

    const-string v0, "System"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialText;

    iput-object v5, v0, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static k(Lcom/vega/draft/data/template/Project;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/material/MaterialBeat;

    iget v0, v5, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    const/16 v0, 0x194

    :goto_1
    iput v0, v5, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    iget v1, v5, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v4, 0x194

    :cond_0
    :goto_2
    iput v4, v5, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static l(Lcom/vega/draft/data/template/Project;)V
    .locals 5

    invoke-static {p0}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v0}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail_leader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, Lcom/vega/draft/data/template/TemplateData;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "enable"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public static m(Lcom/vega/draft/data/template/Project;)V
    .locals 7

    const-string v5, "DraftUpgradeHelper"

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/draft/util/DraftUpgradeHelper;->INVOKEVIRTUAL_com_vega_draft_util_DraftUpgradeHelper_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    sget-object v2, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    const-string v0, "updateCover"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/DraftLoseTracker;->q(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static n(Lcom/vega/draft/data/template/Project;)I
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialText;

    iget v1, v2, Lcom/vega/draft/data/template/material/MaterialText;->H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v2, Lcom/vega/draft/data/template/material/MaterialText;->t:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DraftUpgradeHelper"

    const-string v0, "upgradeTo1603 fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    :cond_1
    return v3
.end method

.method public static o(Lcom/vega/draft/data/template/Project;)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftUpgradeHelper"

    const-string v0, "updateTo170"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v0}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail_leader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/Materials;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialTailLeader;

    invoke-static {p0}, Lcom/vega/draft/data/extension/ProjectExKt;->a(Lcom/vega/draft/data/template/Project;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialTailLeader;->f:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static p(Lcom/vega/draft/data/template/Project;)V
    .locals 10

    iget v1, p0, Lcom/vega/draft/data/template/Project;->c:I

    const v0, 0x27100

    if-gt v1, v0, :cond_0

    const v0, 0x249f0

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v5, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    iget-object v0, v0, Lcom/vega/draft/data/template/keyframes/KeyFrames;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;

    iget-object v1, v5, Lcom/vega/draft/data/template/track/Segment;->q:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "brightness"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    const/4 v4, 0x0

    if-eqz v2, :cond_2c

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_7
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "contrast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_8
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_2a

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_9
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "saturation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_28

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_b
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "sharpen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_26

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_d
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "highlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_e
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_24

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_f
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "shadow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_10
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_22

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_11
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "temperature"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_12
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_20

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_13
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_14
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_1e

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_15
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "fade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_16
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_1c

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_17
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "light_sensation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_18
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_1a

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_19
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "vignetting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1a
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v2, :cond_18

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :goto_1b
    iput v0, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "particle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v5, v2

    :cond_16
    check-cast v5, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v5, :cond_17

    iget v4, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    :cond_17
    iput v4, v6, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto :goto_1b

    :cond_19
    move-object v2, v5

    goto :goto_1a

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19

    :cond_1b
    move-object v2, v5

    goto :goto_18

    :cond_1c
    const/4 v0, 0x0

    goto :goto_17

    :cond_1d
    move-object v2, v5

    goto :goto_16

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_1f
    move-object v2, v5

    goto/16 :goto_14

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_21
    move-object v2, v5

    goto/16 :goto_12

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_23
    move-object v2, v5

    goto/16 :goto_10

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_25
    move-object v2, v5

    goto/16 :goto_e

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_27
    move-object v2, v5

    goto/16 :goto_c

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_29
    move-object v2, v5

    goto/16 :goto_a

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2b
    move-object v2, v5

    goto/16 :goto_8

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2d
    move-object v2, v5

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error on updateDraft170000 : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftUpgradeHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static r(Lcom/vega/draft/data/template/Project;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/track/Segment;

    iget v2, v3, Lcom/vega/draft/data/template/track/Segment;->p:I

    const/16 v1, 0x1b58

    if-le v2, v1, :cond_3

    const/16 v0, 0x1f40

    if-ge v2, v0, :cond_3

    add-int/lit16 v0, v2, -0x1b58

    div-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v0, v1

    iput v0, v3, Lcom/vega/draft/data/template/track/Segment;->p:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error on updateDraft170000 : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftUpgradeHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static s(Lcom/vega/draft/data/template/Project;)V
    .locals 8

    :try_start_0
    invoke-static {p0}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Segment;

    iget-boolean v0, v6, Lcom/vega/draft/data/template/track/Segment;->j:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v5, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v5, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    :try_start_1
    new-instance v3, Lcom/vega/draft/data/template/material/TypePathInfo;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lcom/vega/draft/data/template/material/TypePathInfo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/draft/data/template/material/TypePathInfo;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v6, Lcom/vega/draft/data/template/track/Segment;->j:Z

    goto :goto_0

    :cond_5
    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error on updateDraft200000 : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftUpgradeHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static t(Lcom/vega/draft/data/template/Project;)V
    .locals 9

    const-string v5, "DraftUpgradeHelper"

    const-string v8, "upgrade "

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/vega/draft/impl/PatchDraftBundle;->a:Lcom/vega/draft/impl/PatchDraftBundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/draft/impl/PatchDraftBundle;->b(Lcom/vega/draft/data/template/Project;)V

    iget-object v4, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  end, cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error on updateDraft200001 : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static u(Lcom/vega/draft/data/template/Project;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget-object v3, v0, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    new-array v1, v6, [Lcom/vega/draft/data/template/RecognizeTask;

    new-instance v0, Lcom/vega/draft/data/template/RecognizeTask;

    invoke-direct {v0, v3, v5, v4}, Lcom/vega/draft/data/template/RecognizeTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget-object v3, v0, Lcom/vega/draft/data/template/Config;->g:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    new-array v1, v6, [Lcom/vega/draft/data/template/RecognizeTask;

    new-instance v0, Lcom/vega/draft/data/template/RecognizeTask;

    invoke-direct {v0, v3, v5, v4}, Lcom/vega/draft/data/template/RecognizeTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public static y(Lcom/vega/draft/data/template/Project;)I
    .locals 13

    const-string v6, "DraftUpgradeHelper"

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "begin upgradeTo30001"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v9, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v8, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    check-cast v8, Lcom/vega/draft/data/template/material/MaterialVideo;

    invoke-static {p0, v9}, Lcom/vega/draft/data/extension/SegmentExKt;->d(Lcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/track/Segment;)Lcom/vega/draft/data/template/material/MaterialTransition;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->j:Z

    if-ne v0, v7, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v9, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    long-to-float v10, v0

    iget-object v0, v9, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    iget-wide v0, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    add-long/2addr v2, v0

    long-to-float v4, v2

    iget v2, v9, Lcom/vega/draft/data/template/track/Segment;->e:F

    mul-float/2addr v4, v2

    sub-float/2addr v10, v4

    long-to-float v2, v0

    add-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    iget-object v0, v9, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    long-to-float v3, v0

    iget-object v0, v9, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    long-to-float v2, v0

    iget v0, v9, Lcom/vega/draft/data/template/track/Segment;->e:F

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v4, "update segment sourceDuration "

    if-eqz v10, :cond_5

    :try_start_1
    iget-wide v0, v8, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    invoke-static {v9, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->q(Lcom/vega/draft/data/template/track/Segment;J)V

    iget-object v7, v9, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    iget-wide v0, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    iput-wide v0, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v7, :cond_1

    iget-wide v0, v8, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    invoke-static {v9, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->q(Lcom/vega/draft/data/template/track/Segment;J)V

    iget-object v7, v9, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v2, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    iget-wide v0, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    long-to-float v2, v0

    iget v0, v9, Lcom/vega/draft/data/template/track/Segment;->e:F

    div-float/2addr v2, v0

    float-to-long v0, v2

    iput-wide v0, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "end upgradeTo30001"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "upgradeTo30001 fail"

    invoke-static {v6, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x5

    :cond_7
    :goto_3
    return v12
.end method


# virtual methods
.method public final B(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/Project;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;-><init>(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$1;->s:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v4, 0x5

    :cond_3
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v11, p2

    instance-of v0, v3, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;

    iget v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->x:I

    :goto_0
    iget-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->x:I

    const/4 v8, 0x1

    const-string v7, ""

    const-string v6, "download item "

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->u:Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->q:Lcom/vega/libeffectapi/EffectService;

    goto/16 :goto_8

    :cond_0
    new-instance v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_0
    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cropScale"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v12}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cropRotateAngle"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v12}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cropTranslateX"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v12}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cropTranslateY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialVideo;

    iput v5, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    const-string v0, "free"

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "322809"

    const-string v0, "6724920521462387207"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "322887"

    const-string v0, "6724927688047333891"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v13, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v13, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/draft/util/DraftUpgradeHelper;->INVOKESTATIC_com_vega_draft_util_DraftUpgradeHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_a
    if-eqz v4, :cond_9

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v0, v4, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "text"

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->q:Lcom/vega/libeffectapi/EffectService;

    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->s:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->t:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->u:Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iput v8, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo6000$1;->x:I

    invoke-interface {v11, v1, v0, v10}, Lcom/vega/libeffectapi/EffectService;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    goto :goto_9

    :goto_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/lemon/lv/database/entity/StateEffect;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    goto :goto_7

    :cond_d
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_9
    return-object v9

    :cond_e
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resourceId is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "DraftUpgradeHelper"

    const-string v0, "upgradeTo6000 fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_10
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final E(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/Project;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$2;-><init>(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60000Text$1;->s:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v4, 0x5

    :cond_3
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final F(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/draft/data/template/Project;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    instance-of v0, v3, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->w:I

    :goto_0
    iget-object v7, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->w:I

    const/4 v1, 0x2

    const-string v9, ""

    const/4 v0, 0x1

    const-string v4, "DraftUpgradeHelper"

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->t:I

    goto/16 :goto_a

    :cond_0
    new-instance v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->t:I

    iget-object v11, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->s:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v15, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->r:Lcom/vega/draft/data/template/Project;

    iget-object v14, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->q:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-object v0, v15, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialTransition;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialTransition;->k:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " need get resourcesId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v15, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    iget-object v2, v0, Lcom/vega/draft/data/template/Platform;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/libeffect/di/EffectManagerModule;

    invoke-direct {v1}, Lcom/vega/libeffect/di/EffectManagerModule;-><init>()V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14, v0, v2}, Lcom/vega/libeffect/di/EffectManagerModule;->b(Lcom/vega/libeffect/di/EffectManagerModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const-string v0, "transitions"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v0

    invoke-direct {v7, v8, v2, v0, v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iput-object v14, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->q:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->r:Lcom/vega/draft/data/template/Project;

    iput-object v11, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->s:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput v3, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->t:I

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->w:I

    invoke-static {v11, v12, v10, v6}, Lcom/vega/draft/util/DraftUpgradeHelper;->a(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_a

    return-object v5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    check-cast v7, Ljava/util/List;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/EffectManager;->destroy()V

    if-nez v7, :cond_b

    :goto_6
    if-eqz v0, :cond_c

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    const-string v0, "fetchEffectList error get null effect list but force enter may lost effect"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v0, v1, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    iget-object v0, v15, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialTransition;

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialTransition;->k:Ljava/lang/String;

    goto :goto_9

    :cond_f
    sget-object v13, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v0, "transition"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->r:Lcom/vega/draft/data/template/Project;

    iput-object v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->s:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->t:I

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo60001Transition$1;->w:I

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, Lcom/vega/draft/util/EffectHelper;->b(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    return-object v5

    :goto_a
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "download error get effect list"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    move v3, v2

    :cond_12
    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x5

    :cond_13
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final H(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/Project;",
            "Lcom/vega/libeffectapi/EffectService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p2

    instance-of v0, v3, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;

    if-eqz v0, :cond_e

    move-object v6, v3

    check-cast v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->v:I

    const/4 v4, 0x1

    const/4 v15, 0x0

    const-string v3, "DraftUpgradeHelper"

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_f

    iget-object v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->s:Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v8, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->q:Lcom/vega/libeffectapi/EffectService;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/lemon/lv/database/entity/StateEffect;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download text resource="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/draft/data/template/material/MaterialEffect;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v0}, Lcom/vega/draft/data/extension/SegmentExKt;->e(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, v11, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "text_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v9, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "upgradeTo70000, resourceId is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->q:Lcom/vega/libeffectapi/EffectService;

    iput-object v8, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->s:Lcom/vega/draft/data/template/material/MaterialEffect;

    iput v4, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;->v:I

    const-string v0, "flower"

    invoke-interface {v7, v1, v0, v6}, Lcom/vega/libeffectapi/EffectService;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo70000$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/Project;",
            "Lcom/vega/libeffectapi/EffectService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;

    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;->t:I

    const/4 v2, 0x1

    const/4 v0, 0x5

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_d

    iget-object v3, v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v0}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/track/Segment;

    iget-object v4, v5, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "wavePoint"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-nez v0, :cond_4

    new-array v0, v7, [F

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, v3, Lcom/vega/draft/data/template/Project;->c:I

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_6
    new-instance v0, Lcom/vega/draft/util/TransitionUpgradeHelper;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/vega/draft/util/TransitionUpgradeHelper;-><init>(Lcom/vega/libeffectapi/EffectService;)V

    iput-object v3, v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;->q:Lcom/vega/draft/data/template/Project;

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;->t:I

    invoke-virtual {v0, v3, v6}, Lcom/vega/draft/util/TransitionUpgradeHelper;->a(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v6, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo150$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v0, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_9
    new-instance v12, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v13, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    iget-object v14, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    iget-wide v15, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    iget-object v7, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([F)Ljava/util/List;

    move-result-object v20

    if-nez v20, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    :cond_b
    iget-object v2, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    const v24, 0x3fc00

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v24}, Lcom/vega/draft/data/template/material/MaterialAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v0, v3, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v11, :cond_f

    const/4 v0, 0x7

    iput v0, v3, Lcom/vega/draft/data/template/Project;->c:I

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x5

    goto :goto_5
.end method

.method public final d(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/draft/data/template/Project;",
            "Lcom/vega/libeffectapi/EffectService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;

    iget v2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->t:I

    const-string v4, ""

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->q:Lcom/vega/draft/data/template/Project;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->q:Lcom/vega/draft/data/template/Project;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, p2, Lcom/vega/draft/data/template/Project;->c:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    :try_start_0
    iput-object p2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->q:Lcom/vega/draft/data/template/Project;

    iput v2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->t:I

    invoke-virtual {p0, p1, p2, p3, v5}, Lcom/vega/draft/util/DraftUpgradeHelper;->e(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/vega/draft/impl/VideoUpgrader;

    invoke-direct {v1}, Lcom/vega/draft/impl/VideoUpgrader;-><init>()V

    iput-object p2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->q:Lcom/vega/draft/data/template/Project;

    iput v7, v5, Lcom/vega/draft/util/DraftUpgradeHelper$updateTo160$1;->t:I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p2, v5}, Lcom/vega/draft/impl/VideoUpgrader;->b(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "unknow"

    :cond_6
    const-string v0, "DraftUpgradeHelper"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :cond_7
    :goto_3
    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "184.0.0"

    iput-object v0, p2, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/draft/data/DataVersion;->b:I

    iput v0, p2, Lcom/vega/draft/data/template/Project;->c:I

    :cond_8
    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x5

    goto :goto_4
.end method

.method public final e(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/draft/data/template/Project;",
            "Lcom/vega/libeffectapi/EffectService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v8, p2

    move-object/from16 v29, p3

    instance-of v0, v3, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;

    if-eqz v0, :cond_3f

    move-object v11, v3

    check-cast v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;

    iget v2, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->B:I

    :goto_0
    iget-object v1, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v3, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->B:I

    const-string v2, ""

    const/4 v0, 0x1

    const-string v20, "sticker"

    const-string v18, "all"

    const-string v9, "text"

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_40

    iget-object v3, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->y:Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v14, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->x:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v4, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->v:Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v12, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->u:Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v5, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->t:Lcom/vega/draft/data/template/track/Segment;

    iget-object v6, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->r:Lcom/vega/libeffectapi/EffectService;

    move-object/from16 v29, v0

    iget-object v8, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    move-object v15, v2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    iget-object v1, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    :cond_3
    const/16 v0, 0x55

    invoke-static {v3, v15, v7, v1, v0}, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->a(Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v2

    goto/16 :goto_22

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v24

    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    iget v0, v0, Lcom/vega/draft/data/template/CanvasConfig;->c:I

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v23, v0

    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialText;->e:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "^file:"

    const-string v4, "assets:"

    if-eqz v0, :cond_15

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialText;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    move-object/from16 v0, v21

    iget-object v3, v0, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^assets:"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_7
    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "file:"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_9

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/draft/util/DraftUpgradeHelper;->INVOKESTATIC_com_vega_draft_util_DraftUpgradeHelper_com_bytedance_sysoptimizer_TypeFaceLancet_createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_7

    :cond_9
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_7

    :catch_1
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_7
    move-object/from16 v0, v21

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialText;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->h:F

    mul-int/lit8 v19, v23, 0x5

    new-instance v12, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v12, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\r"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/text/Regex;

    const-string v6, "\n"

    invoke-direct {v1, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_9
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, v5

    move/from16 v25, v0

    const/4 v13, 0x0

    :goto_a
    move/from16 v0, v25

    if-ge v13, v0, :cond_11

    aget-object v14, v5, v13

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    move/from16 v0, v19

    int-to-float v15, v0

    cmpg-float v0, v1, v15

    if-gtz v0, :cond_c

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v4, v0, :cond_b

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    add-float v17, v17, v16

    cmpg-float v0, v17, v15

    if-lez v0, :cond_d

    cmpl-float v0, v16, v15

    if-ltz v0, :cond_e

    :cond_d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, -0x1

    const/16 v17, 0x0

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_11
    invoke-static {v7, v6}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_12

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v1, v0, Lcom/vega/draft/data/template/material/MaterialText;->f:Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/material/MaterialText;

    const/4 v0, 0x0

    iput v0, v5, Lcom/vega/draft/data/template/material/MaterialText;->p:I

    iget-object v0, v5, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_1d

    :cond_16
    iput-object v2, v5, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    :goto_10
    iget v1, v5, Lcom/vega/draft/data/template/material/MaterialText;->k:F

    const/4 v0, 0x3

    int-to-float v7, v0

    mul-float/2addr v1, v7

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    iput v1, v5, Lcom/vega/draft/data/template/material/MaterialText;->k:F

    move-object/from16 v0, v24

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v7

    iput v1, v5, Lcom/vega/draft/data/template/material/MaterialText;->k:F

    iget-object v7, v5, Lcom/vega/draft/data/template/material/MaterialText;->l:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_12
    mul-float/2addr v1, v0

    iput v1, v5, Lcom/vega/draft/data/template/material/MaterialText;->k:F

    iput v6, v5, Lcom/vega/draft/data/template/material/MaterialText;->s:F

    iget v0, v5, Lcom/vega/draft/data/template/material/MaterialText;->J:I

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_13
    iput v0, v5, Lcom/vega/draft/data/template/material/MaterialText;->r:F

    iput v6, v5, Lcom/vega/draft/data/template/material/MaterialText;->q:F

    goto :goto_e

    :cond_17
    const v0, 0x3d75c28f    # 0.06f

    goto :goto_13

    :sswitch_0
    const-string v0, "Letter"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_11

    :sswitch_1
    const-string v0, "Pinyin"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_11

    :cond_18
    const v0, 0x3f9d70a4    # 1.23f

    goto :goto_12

    :sswitch_2
    const-string v0, "SimSun"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_11

    :sswitch_3
    const-string v0, "HongKongStyle"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_11

    :sswitch_4
    const-string v0, "MiaoHun"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_11

    :sswitch_5
    const-string v0, "ModernTraditional"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_11

    :sswitch_6
    const-string v0, "PostModern"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    const/high16 v0, 0x3fa00000    # 1.25f

    goto :goto_12

    :sswitch_7
    const-string v0, "ArtisticTraditional"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_11

    :sswitch_8
    const-string v0, "Calligraphy"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_11

    :cond_1a
    const v0, 0x3fb9999a    # 1.45f

    goto :goto_12

    :sswitch_9
    const-string v0, "NewYouth"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_11

    :sswitch_a
    const-string v0, "ExtraBold"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_11

    :cond_1b
    const v0, 0x3f733333    # 0.95f

    goto/16 :goto_12

    :sswitch_b
    const-string v0, "Vintage"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_11

    :cond_1c
    const v0, 0x3f99999a    # 1.2f

    goto/16 :goto_12

    :cond_1d
    iget-object v1, v5, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-eqz v1, :cond_1e

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object v0, v2

    :cond_1f
    iput-object v0, v5, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    goto/16 :goto_10

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_21
    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v0}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_14

    :cond_24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget-object v3, v0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v1, v3, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_26

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_25

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_18
    iput v1, v3, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iput v1, v3, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    goto :goto_16

    :cond_25
    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v1, v0

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    goto :goto_17

    :cond_27
    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialAnimation;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialAnimation;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;

    iget v0, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->b:I

    if-nez v0, :cond_2a

    move-object/from16 v23, v2

    :goto_1a
    iget-object v7, v12, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    new-instance v6, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v5, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->c:J

    iget-object v4, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;->e:Ljava/lang/String;

    if-nez v3, :cond_29

    move-object v3, v2

    :cond_29
    const/16 v28, 0x60

    move-object/from16 v22, v5

    move-wide/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v28}, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1a

    :cond_2b
    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v6}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v6}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v6}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_2c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2f
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1b

    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v2

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "animationMaterialId"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialAnimation;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_1f
    check-cast v4, Lcom/vega/draft/data/template/material/MaterialAnimation;

    if-eqz v4, :cond_39

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v12, v4

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v0, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_32
    const/4 v0, 0x1

    :goto_21
    if-nez v0, :cond_33

    iget-object v0, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_3a

    :cond_33
    move-object/from16 v16, v2

    iget-object v15, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    if-nez v15, :cond_34

    move-object v15, v2

    :cond_34
    iget-object v2, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->f:Ljava/lang/String;

    if-nez v2, :cond_35

    move-object/from16 v2, v18

    :cond_35
    const/16 v1, 0x57

    const/4 v0, 0x0

    invoke-static {v3, v0, v15, v2, v1}, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->a(Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    move-object/from16 v2, v16

    goto :goto_20

    :cond_36
    const/4 v0, 0x0

    goto :goto_21

    :cond_37
    const/4 v4, 0x0

    goto :goto_1f

    :cond_38
    sget-object v0, Lcom/vega/draft/util/DraftUpgradeHelper;->a:Lcom/vega/draft/util/DraftUpgradeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/draft/data/template/material/MaterialAnimation;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v3

    const-string v0, "sticker_animation"

    invoke-direct {v1, v3, v0, v13}, Lcom/vega/draft/data/template/material/MaterialAnimation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialAnimation;->d:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->k(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v2

    :cond_39
    iget-object v0, v5, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget-object v4, v0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget v3, v4, Lcom/vega/draft/data/template/track/Clip$Transform;->a:F

    const/4 v0, 0x2

    int-to-float v2, v0

    mul-float/2addr v3, v2

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v3, v1

    iput v3, v4, Lcom/vega/draft/data/template/track/Clip$Transform;->a:F

    iget v0, v4, Lcom/vega/draft/data/template/track/Clip$Transform;->b:F

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v4, Lcom/vega/draft/data/template/track/Clip$Transform;->b:F

    move-object v2, v7

    goto/16 :goto_1e

    :cond_3a
    iget-object v1, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->a:Ljava/lang/String;

    move-object/from16 v16, v2

    const-string v0, "in"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v15, 0x0

    :goto_23
    invoke-static {v5}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v2, v9

    :goto_24
    iget-object v0, v3, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput-object v8, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->q:Lcom/vega/draft/data/template/Project;

    move-object/from16 v0, v29

    iput-object v0, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->r:Lcom/vega/libeffectapi/EffectService;

    iput-object v6, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->t:Lcom/vega/draft/data/template/track/Segment;

    iput-object v12, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->u:Lcom/vega/draft/data/template/material/MaterialAnimation;

    iput-object v4, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->v:Lcom/vega/draft/data/template/material/MaterialAnimation;

    iput-object v13, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->w:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->x:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->y:Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;->B:I

    move-object/from16 v0, v29

    invoke-interface {v0, v1, v15, v2, v11}, Lcom/vega/libeffectapi/EffectService;->a(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3e

    return-object v10

    :cond_3b
    move-object/from16 v2, v20

    goto :goto_24

    :cond_3c
    const-string v0, "out"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v15, 0x1

    goto :goto_23

    :cond_3d
    const/4 v15, 0x2

    goto :goto_23

    :cond_3e
    move-object v2, v7

    goto/16 :goto_1

    :cond_3f
    new-instance v11, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeDraft150$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    iget-object v0, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v2, Lcom/vega/draft/data/template/material/MaterialSticker;

    if-eqz v0, :cond_43

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    const-string v0, "emojiandroid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "android"

    :goto_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/draft/data/template/material/Material;->b:Ljava/lang/String;

    goto :goto_25

    :cond_42
    move-object/from16 v0, v18

    goto :goto_26

    :cond_43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/draft/data/template/material/Material;->b:Ljava/lang/String;

    goto :goto_25

    :cond_44
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7889efba -> :sswitch_0
        -0x7180d637 -> :sswitch_1
        -0x6c634deb -> :sswitch_2
        -0x67265fac -> :sswitch_3
        -0x5e08da49 -> :sswitch_4
        -0x4fc62f18 -> :sswitch_5
        -0x33362c01 -> :sswitch_6
        0x3a85a826 -> :sswitch_7
        0x50321e56 -> :sswitch_8
        0x559c2533 -> :sswitch_9
        0x6850da95 -> :sswitch_a
        0x7ec90e86 -> :sswitch_b
    .end sparse-switch
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lcom/vega/libeffectapi/EffectService;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p6

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v1, p5

    instance-of v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;

    move-object/from16 v22, p0

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;

    iget v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    :goto_0
    iget-object v13, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    const-string v18, "app_version"

    const-string v17, "platform"

    const-string v20, ""

    const-string v16, "new_version"

    const-string v8, "version"

    const-string v7, "DraftUpgradeHelper"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;

    move-object/from16 v0, v22

    invoke-direct {v10, v0, v6}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_17

    :pswitch_1
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_4
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_5
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_6
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_7
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_8
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, v0

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, v0

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_a
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v0, p2

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/draft/util/DraftUtilKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    sget-object v12, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lcom/vega/draft/data/DataVersion;->b:I

    invoke-virtual {v0, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "upgrade from "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " old app version is "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_5

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/draft/util/DraftUpgradeHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameLowerDraftUpgradeFixConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameLowerDraftUpgradeFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    invoke-virtual {v13, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/draft/data/DataVersion;->c(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v12}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_3
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/context/ContextExtHelperKt;->a()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v12, "184.0.0"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v12}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v12

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v12, v0, :cond_2

    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/draft/data/DataVersion;->c(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {}, Lcom/vega/draft/data/DataVersion;->d()I

    move-result v0

    if-lt v12, v0, :cond_7

    new-instance v7, Lcom/vega/operation/UpgradeResult;

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_3

    const/4 v8, 0x1

    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x60

    move-object v9, v2

    move v10, v5

    move-object v12, v3

    move-object v13, v1

    invoke-direct/range {v7 .. v14}, Lcom/vega/operation/UpgradeResult;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    iget-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v14, "184.0.0"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v14}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const v0, 0x4e201

    if-ge v12, v0, :cond_d

    sget-object v14, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/data/template/Project$Companion;->a()Lcom/vega/draft/data/template/Project$$serializer;

    move-result-object v13

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/data/template/Project;

    if-eqz v11, :cond_9

    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v12

    const v0, 0x46cd0

    if-ge v12, v0, :cond_8

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v13

    invoke-direct {v0, v11, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v21, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json.backup"

    move-object v0, v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 v0, 0x1

    move v15, v12

    move-object v13, v13

    move v12, v0

    move-object/from16 v0, v21

    invoke-static {v13, v0, v12, v15}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_8
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".dat"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lcom/vega/draft/data/extension/ProjectExKt;->e(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/draft/impl/PatchDraftBundle;->a:Lcom/vega/draft/impl/PatchDraftBundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/impl/PatchDraftBundle;->b(Lcom/vega/draft/data/template/Project;)V

    :cond_9
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v12

    const/4 v0, 0x7

    if-ge v12, v0, :cond_c

    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v14, v5, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->c(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_a

    return-object v9

    :cond_a
    move-object/from16 v12, v22

    move-object v0, v6

    :goto_5
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v6, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v6, v0

    goto :goto_6

    :cond_c
    move-object/from16 v12, v22

    :goto_6
    iget v13, v14, Lcom/vega/draft/data/template/Project;->c:I

    const/16 v0, 0x3e8

    if-ge v13, v0, :cond_1c

    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/4 v0, 0x2

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v3, v14, v5, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->d(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_1a

    return-object v9

    :cond_d
    const/4 v1, 0x0

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v0, 0x11

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-static {v3}, Lcom/vega/draft/util/DraftUpgradeHelper;->f(Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v9, :cond_5f

    return-object v9

    :pswitch_c
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v3, :cond_f

    const-string v1, "upgradeTo60001 error"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v6, Lcom/vega/operation/UpgradeResult;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v1, :cond_e

    const/4 v7, 0x1

    :goto_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x60

    move-object v8, v2

    move v9, v5

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v13}, Lcom/vega/operation/UpgradeResult;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_e
    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    const v3, 0xea61

    iput v3, v14, Lcom/vega/draft/data/template/Project;->c:I

    move-object v6, v0

    :cond_10
    iget v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v3, 0xea62

    if-ge v0, v3, :cond_12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v11}, Lcom/vega/draft/util/DraftUpgradeHelper;->G(Lcom/vega/draft/data/template/Project;Ljava/io/File;)I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_11

    const-string v0, "upgradeTo60002 error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v14, v3}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_12
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x11170

    if-ge v3, v0, :cond_15

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v0, 0xa

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v14, v5, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->H(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_13

    return-object v9

    :cond_13
    move-object v0, v6

    :goto_a
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v3, :cond_14

    const-string v1, "upgradeTo70000 error"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    const v3, 0x11170

    iput v3, v14, Lcom/vega/draft/data/template/Project;->c:I

    move-object v6, v0

    :cond_15
    iget v3, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v0, 0x13880

    if-ge v3, v0, :cond_16

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_16
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v0

    const v3, 0x15f90

    if-ge v0, v3, :cond_33

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->I(Lcom/vega/draft/data/template/Project;)I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_32

    const-string v0, "upgradeTo90000 error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    move-object v0, v6

    :goto_b
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object v0, v0

    iput v13, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_18

    :goto_c
    move-object v0, v6

    goto/16 :goto_8

    :cond_18
    const/16 v0, 0x7530

    iput v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    :cond_19
    iget v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    const/16 v13, 0x7531

    if-ge v0, v13, :cond_21

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->y(Lcom/vega/draft/data/template/Project;)I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_20

    goto :goto_e

    :cond_1a
    move-object v0, v6

    :goto_d
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object v0, v0

    iput v13, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_1b

    :goto_e
    move-object v0, v6

    goto/16 :goto_8

    :cond_1b
    const/16 v0, 0x3e8

    iput v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    :cond_1c
    iget v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    const/16 v13, 0x2711

    if-ge v0, v13, :cond_1e

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->n(Lcom/vega/draft/data/template/Project;)I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v14, v13}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_1e
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v0

    const/16 v13, 0x4e20

    if-ge v0, v13, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->o(Lcom/vega/draft/data/template/Project;)V

    const/4 v0, 0x0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v13}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_1f
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v13

    const/16 v0, 0x7530

    if-ge v13, v0, :cond_19

    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/4 v0, 0x3

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v14, v5, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->q(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_17

    return-object v9

    :cond_20
    invoke-virtual {v14, v13}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_21
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v13

    const v0, 0x9c40

    if-ge v13, v0, :cond_24

    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/4 v0, 0x4

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v3, v14, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->z(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_22

    return-object v9

    :cond_22
    move-object v0, v6

    :goto_f
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v6, :cond_23

    goto/16 :goto_8

    :cond_23
    const v6, 0x9c40

    iput v6, v14, Lcom/vega/draft/data/template/Project;->c:I

    move-object v6, v0

    :cond_24
    iget v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v13, 0x9c41

    if-ge v0, v13, :cond_25

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->A(Lcom/vega/draft/data/template/Project;)V

    const/4 v0, 0x0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v13}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_25
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v13

    const v0, 0xc350

    if-ge v13, v0, :cond_28

    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/4 v0, 0x5

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v14, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->B(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_26

    return-object v9

    :cond_26
    move-object v0, v6

    :goto_10
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v6, :cond_27

    goto/16 :goto_8

    :cond_27
    const v6, 0xc350

    iput v6, v14, Lcom/vega/draft/data/template/Project;->c:I

    move-object v6, v0

    :cond_28
    iget v13, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v0, 0xc351

    if-ge v13, v0, :cond_2b

    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/4 v0, 0x6

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->C(Landroid/content/Context;Lcom/vega/draft/data/template/Project;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_29

    return-object v9

    :cond_29
    move-object v0, v6

    :goto_11
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v6, :cond_2a

    const-string v1, "upgradeTo50001 error"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2a
    const v6, 0xc351

    iput v6, v14, Lcom/vega/draft/data/template/Project;->c:I

    move-object v6, v0

    :cond_2b
    iget v13, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v0, 0xea60

    if-ge v13, v0, :cond_30

    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/4 v0, 0x7

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v14, v5, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->D(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_2c

    return-object v9

    :cond_2c
    move-object v0, v6

    :goto_12
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v6, :cond_2d

    const-string v1, "upgradeTo6000 error"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2d
    iput-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v6, v19

    iput v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v6, 0x8

    iput v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v14, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->E(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_2e

    return-object v9

    :cond_2e
    move-object v6, v0

    :goto_13
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput v13, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_2f

    const-string v0, "upgradeTo6000Text error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2f
    const v0, 0xea60

    iput v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    :cond_30
    iget v13, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v0, 0xea61

    if-ge v13, v0, :cond_10

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v0, 0x9

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v3, v14, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->F(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_31

    return-object v9

    :cond_31
    move-object v0, v6

    goto/16 :goto_7

    :cond_32
    invoke-virtual {v14, v3}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_33
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x186a0

    if-ge v3, v0, :cond_34

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_34
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x1adb0

    if-ge v3, v0, :cond_37

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v0, 0xb

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v14, v5, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->i(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_35

    return-object v9

    :cond_35
    move-object v0, v6

    :goto_14
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v3, :cond_36

    const-string v1, "upgradeTo110000 error"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_36
    const v3, 0x1adb0

    iput v3, v14, Lcom/vega/draft/data/template/Project;->c:I

    move-object v6, v0

    :cond_37
    iget v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v3, 0x1adb1

    if-ge v0, v3, :cond_39

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->j(Lcom/vega/draft/data/template/Project;)I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_38

    const-string v0, "upgradeTo110001 error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_8

    :cond_38
    invoke-virtual {v14, v3}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_39
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x1d4c0

    if-ge v3, v0, :cond_3a

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_3a
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v0

    const v3, 0x1d4c1

    if-ge v0, v3, :cond_3b

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->k(Lcom/vega/draft/data/template/Project;)V

    const/4 v0, 0x0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v3}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_3b
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x1fbd0

    if-ge v3, v0, :cond_3c

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_3c
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x222e0

    if-ge v3, v0, :cond_3d

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_3d
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x249f0

    if-ge v3, v0, :cond_49

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->l(Lcom/vega/draft/data/template/Project;)V

    const/4 v11, 0x0

    iput v11, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :goto_15
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x249f1

    if-ge v3, v0, :cond_3e

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->m(Lcom/vega/draft/data/template/Project;)V

    iput v11, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_3e
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x27100

    if-ge v3, v0, :cond_3f

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_3f
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x29810

    if-ge v3, v0, :cond_40

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->p(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_40
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x2bf20

    if-ge v3, v0, :cond_41

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_41
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x2e630

    if-ge v3, v0, :cond_42

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->r(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_42
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x30d40

    if-ge v3, v0, :cond_43

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->s(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_43
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x30d41

    if-ge v3, v0, :cond_44

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->t(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_44
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x33450

    if-ge v3, v0, :cond_45

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_45
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x35b60

    if-ge v3, v0, :cond_46

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_46
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x38270

    if-ge v3, v0, :cond_47

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_47
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x3a980

    if-ge v3, v0, :cond_48

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->u(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_48
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x3a981

    if-ge v3, v0, :cond_4c

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v0, 0xc

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v5, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->v(Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_50

    return-object v9

    :cond_49
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_4a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "project_id"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "curVersion"

    const-string v0, "240001"

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "skip_down_model_error"

    invoke-virtual {v3, v0, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4b
    const v0, 0x3a981

    iput v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    :cond_4c
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v3

    const v0, 0x3d090

    if-ge v3, v0, :cond_4e

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v0, 0xd

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v14, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->w(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4d

    return-object v9

    :pswitch_d
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4d
    const v0, 0x3d090

    iput v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    :cond_4e
    iget v3, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v0, 0x3d091

    if-ge v3, v0, :cond_53

    iput-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v0, 0xe

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-virtual {v12, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_4f

    return-object v9

    :pswitch_e
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4f
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_52

    if-nez v1, :cond_51

    const/4 v0, 0x6

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "Draft upgradeTo250001 error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_f
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-boolean v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->z:Z

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/draft/util/DraftUpgradeHelper;

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_50
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4b

    if-nez v1, :cond_4a

    const/4 v0, 0x6

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "Draft upgradeTo240001 error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    move-object v0, v6

    goto/16 :goto_8

    :cond_51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "project_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "curVersion"

    const-string v0, "250001"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "skip_down_model_error"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_52
    const v0, 0x3d091

    iput v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    :cond_53
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v1

    const v0, 0x3f7a0

    if-ge v1, v0, :cond_54

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->c(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_54
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v1

    const v0, 0x41eb0

    if-ge v1, v0, :cond_55

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_55
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v1

    const v0, 0x445c0

    if-ge v1, v0, :cond_56

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_56
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v1

    const v0, 0x46cd0

    if-ge v1, v0, :cond_57

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->d(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_57
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v1

    const v0, 0x46cd1

    if-ge v1, v0, :cond_58

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->e(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_58
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v1

    const v0, 0x493e0

    if-ge v1, v0, :cond_59

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_59
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v1

    const v0, 0x4baf0

    if-ge v1, v0, :cond_5a

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_5a
    invoke-virtual {v14}, Lcom/vega/draft/data/template/Project;->c()I

    move-result v1

    const v0, 0x4e200

    if-ge v1, v0, :cond_5d

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v0, 0xf

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-static {v14, v5, v10}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->f(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5b

    return-object v9

    :pswitch_10
    iget v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    move/from16 v19, v0

    iget-object v14, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    check-cast v14, Lcom/vega/draft/data/template/Project;

    iget-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    iget-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5b
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "upgradeTo320000 error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_8

    :cond_5c
    const v0, 0x4e200

    iput v0, v14, Lcom/vega/draft/data/template/Project;->c:I

    :cond_5d
    iget v1, v14, Lcom/vega/draft/data/template/Project;->c:I

    const v0, 0x4e201

    if-ge v1, v0, :cond_5e

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->g(Lcom/vega/draft/data/template/Project;)V

    invoke-virtual {v14, v0}, Lcom/vega/draft/data/template/Project;->d(I)V

    :cond_5e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/util/DraftUpgradeHelper;->b(Lcom/vega/draft/data/template/Project;)V

    new-instance v0, Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/data/template/Project$Companion;->a()Lcom/vega/draft/data/template/Project$$serializer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->q:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->s:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->t:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->u:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->v:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->w:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->x:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v3, v19

    iput v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->A:I

    const/16 v3, 0x10

    iput v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeFromJson$1;->D:I

    invoke-static {v0}, Lcom/vega/draft/util/DraftUpgradeHelper;->f(Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v9, :cond_60

    return-object v9

    :cond_5f
    move-object/from16 v12, v22

    :cond_60
    :goto_17
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_65

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v3, "19.6.0"

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_61
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_62

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_62
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/util/DraftUpgradeHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameLowerDraftUpgradeFixConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameLowerDraftUpgradeFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/data/DataVersion;->c(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_63
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_65

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, " upgrade draft success new project version is "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "draft versioncode is"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " app version is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_64

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    move-object v0, v6

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/Project;",
            "Lcom/vega/libeffectapi/EffectService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;

    if-eqz v0, :cond_9

    move-object v8, p3

    check-cast v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;

    iget v2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->w:I

    :goto_0
    iget-object v1, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->w:I

    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v7, 0x2

    const-string v6, ""

    const-string v5, "download effect resource="

    const-string v4, "DraftUpgradeHelper"

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_3

    if-ne v0, v7, :cond_a

    iget-object v3, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->t:Lcom/vega/draft/data/template/material/Material;

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialVideoMask;

    iget-object v2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->r:Lcom/vega/libeffectapi/EffectService;

    iget-object p1, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/lv/database/entity/StateEffect;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/draft/data/template/material/MaterialVideoMask;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed panel is videomask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iput-object p1, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->q:Lcom/vega/draft/data/template/Project;

    iput-object p2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->r:Lcom/vega/libeffectapi/EffectService;

    iput-object v3, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->s:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->t:Lcom/vega/draft/data/template/material/Material;

    iput v10, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->w:I

    const-string v0, "effects2"

    invoke-interface {p2, v1, v0, v8}, Lcom/vega/libeffectapi/EffectService;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->t:Lcom/vega/draft/data/template/material/Material;

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v3, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->r:Lcom/vega/libeffectapi/EffectService;

    iget-object p1, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/lemon/lv/database/entity/StateEffect;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed panel is effects2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/draft/data/template/material/MaterialEffect;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/StateEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/data/template/material/MaterialVideoMask;->i:Ljava/lang/String;

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialVideoMask;

    iget-object v10, v3, Lcom/vega/draft/data/template/material/MaterialVideoMask;->h:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/vega/draft/data/template/material/MaterialVideoMask;->f:Ljava/lang/String;

    iput-object p1, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->q:Lcom/vega/draft/data/template/Project;

    iput-object p2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->r:Lcom/vega/libeffectapi/EffectService;

    iput-object v2, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->s:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->t:Lcom/vega/draft/data/template/material/Material;

    iput v7, v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;->w:I

    const-string v0, "videomask"

    invoke-interface {p2, v1, v0, v8}, Lcom/vega/libeffectapi/EffectService;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_9
    new-instance v8, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo110000$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Segment;

    iget v1, v2, Lcom/vega/draft/data/template/track/Segment;->p:I

    sget-object v0, Lcom/draft/ve/utils/RenderIndexHelper;->a:Lcom/draft/ve/utils/RenderIndexHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v0, v1, 0x1388

    iput v0, v2, Lcom/vega/draft/data/template/track/Segment;->p:I

    goto :goto_4

    :cond_f
    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/track/Segment;

    const/16 v0, 0x2af8

    iput v0, v1, Lcom/vega/draft/data/template/track/Segment;->p:I

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lcom/vega/draft/data/template/Project;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;

    if-eqz v0, :cond_11

    move-object v4, v3

    check-cast v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;

    iget v2, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->y:I

    :goto_0
    iget-object v12, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->y:I

    const/4 v8, 0x1

    const/4 v0, 0x2

    const-string v2, ""

    const-string v6, "DraftUpgradeHelper"

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v0, :cond_12

    iget-object v1, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v13, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->v:Lcom/vega/draft/templateoperation/data/FontItem;

    iget-object v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->u:Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v7, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v1, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->r:Lcom/vega/draft/data/template/Project;

    iget-object v9, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libeffectapi/EffectService;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    goto/16 :goto_7

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const-string v0, "begin upgradeTo180"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :cond_4
    :try_start_3
    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialText;

    sget-boolean v10, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v10, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "upgrade item "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->l:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v10, Lcom/vega/draft/templateoperation/data/FontDataKt;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Lcom/vega/draft/templateoperation/data/FontItem;

    iget-object v11, v10, Lcom/vega/draft/templateoperation/data/FontItem;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->l:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    :goto_2
    check-cast v13, Lcom/vega/draft/templateoperation/data/FontItem;

    if-eqz v13, :cond_c

    iget-object v10, v13, Lcom/vega/draft/templateoperation/data/FontItem;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_c

    iget-object v11, v13, Lcom/vega/draft/templateoperation/data/FontItem;->b:Ljava/lang/String;

    const-string v10, "fonts"

    iput-object v9, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->r:Lcom/vega/draft/data/template/Project;

    iput-object v1, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->u:Lcom/vega/draft/data/template/material/MaterialText;

    iput-object v13, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->v:Lcom/vega/draft/templateoperation/data/FontItem;

    iput v8, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->y:I

    invoke-interface {v9, v11, v10, v4}, Lcom/vega/libeffectapi/EffectService;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_9

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_9
    :goto_4
    :try_start_4
    check-cast v12, Lcom/lemon/lv/database/entity/StateEffect;

    sget-boolean v10, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v10, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "download item "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->l:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v12, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-eqz v13, :cond_c

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_c
    :try_start_5
    new-instance v13, Lcom/vega/draft/templateoperation/data/FontItem;

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, "System"

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-direct/range {v13 .. v18}, Lcom/vega/draft/templateoperation/data/FontItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_5
    :try_start_6
    iget-object v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->l:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, "System"

    :cond_d
    iput-object v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->z:Ljava/lang/String;

    iget-object v10, v13, Lcom/vega/draft/templateoperation/data/FontItem;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->v:Ljava/lang/String;

    iget-object v10, v13, Lcom/vega/draft/templateoperation/data/FontItem;->b:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->w:Ljava/lang/String;

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->x:Z

    iput-boolean v10, v0, Lcom/vega/draft/data/template/material/MaterialText;->y:Z

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialText;->d:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/vega/draft/data/extension/ProjectExKt;->b(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)Lcom/vega/draft/data/template/track/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget-object v11, v0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v0, v11, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iget v10, v13, Lcom/vega/draft/templateoperation/data/FontItem;->e:F

    div-float/2addr v0, v10

    iput v0, v11, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iget v0, v11, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    div-float/2addr v0, v10

    iput v0, v11, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    goto/16 :goto_1

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download font fail effectId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/FontItem;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resourceId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/FontItem;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/FontItem;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v7

    goto :goto_7

    :catch_2
    move-exception v7

    goto :goto_7

    :cond_f
    :try_start_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    const-string v0, "end upgradeTo180"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v7

    goto :goto_7

    :catch_4
    move-exception v7

    goto :goto_7

    :catch_5
    move-exception v7

    :goto_7
    const-string v0, "upgradeTo180 fail"

    invoke-static {v6, v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_10
    :goto_8
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_1

    new-instance v6, Lcom/vega/draft/impl/VideoUpgrader;

    invoke-direct {v6}, Lcom/vega/draft/impl/VideoUpgrader;-><init>()V

    iput-object v1, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->r:Lcom/vega/draft/data/template/Project;

    iput-object v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->u:Lcom/vega/draft/data/template/material/MaterialText;

    iput-object v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->v:Lcom/vega/draft/templateoperation/data/FontItem;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;->y:I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, Lcom/vega/draft/impl/VideoUpgrader;->b(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_11
    new-instance v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo180$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    return-object v3
.end method

.method public final v(Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffectapi/EffectService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->t:I

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-eq v0, v8, :cond_6

    if-ne v0, v4, :cond_9

    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/vega/libeffectapi/EffectService;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->t:I

    invoke-interface {p1, v6}, Lcom/vega/libeffectapi/EffectService;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    sget-object v1, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->d()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->q:I

    iput v8, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->t:I

    invoke-interface {v0, v7, v6}, Lcom/vega/libeffect/manager/ISystemFontManager;->c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput v2, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->q:I

    iput v4, v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;->t:I

    invoke-interface {v0, v7, v6}, Lcom/vega/libeffect/manager/ISystemFontManager;->c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo240001$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/Project;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;

    iget v2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-object v2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->r:Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v3, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v7}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    iget-object v8, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v12, 0xc

    move v10, v9

    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/ve/utils/TransMediaHelper;->g(Lcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;IZZI)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v7, v1, v8, v9, v0}, Lcom/vega/core/utils/ImageUtil;->g(Lcom/vega/core/utils/ImageUtil;Ljava/lang/String;Ljava/lang/String;II)Landroid/util/Size;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialVideo;

    sget-object v1, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->r:Lcom/vega/draft/data/template/material/MaterialVideo;

    iput v4, v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/core/utils/ImageUtil;->h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250000$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;

    iget v2, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v1

    iput v2, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;->s:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo250001$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/draft/data/template/Project;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    instance-of v0, v4, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;

    if-eqz v0, :cond_38

    move-object v10, v4

    check-cast v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;

    iget v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_38

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->v:I

    :goto_0
    iget-object v3, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v5, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->v:I

    const-string v17, "rotation"

    const/4 v4, 0x2

    const/4 v0, 0x3

    const-string v12, ""

    const/4 v2, 0x1

    const-string v20, "sticker"

    const-string v8, "DraftUpgradeHelper"

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_15

    if-eq v5, v4, :cond_2a

    if-ne v5, v0, :cond_39

    iget-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/draft/data/template/Project;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "download error get effect list"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v3, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget v0, v0, Lcom/vega/draft/data/template/track/Segment;->p:I

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iput v2, v0, Lcom/vega/draft/data/template/track/Segment;->p:I

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/material/MaterialVideo;

    sget-object v0, Lcom/vega/draft/util/DraftUpgradeHelper;->a:Lcom/vega/draft/util/DraftUpgradeHelper;

    iput-object v7, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->r:Lcom/vega/draft/data/template/Project;

    iput-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->s:Ljava/lang/Object;

    iput v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/common/utility/io/FileUtils$ImageType;->JPG:Lcom/bytedance/common/utility/io/FileUtils$ImageType;

    iget-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/io/FileUtils;->getImageType(Ljava/lang/String;)Lcom/bytedance/common/utility/io/FileUtils$ImageType;

    move-result-object v0

    if-ne v2, v0, :cond_14

    sget-object v2, Lcom/vega/infrastructure/util/ExifUtils;->a:Lcom/vega/infrastructure/util/ExifUtils;

    iget-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ExifUtils;->a(Ljava/lang/String;)I

    move-result v19

    if-eqz v19, :cond_14

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/util/DraftUtilKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    const-string v0, "material/videos"

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/util/DraftUpgradeHelper$removeExifRotation$$inlined$md5$1;->e:Lcom/vega/draft/util/DraftUpgradeHelper$removeExifRotation$$inlined$md5$1;

    invoke-static {v2, v12, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v0, 0x1

    invoke-static {v2, v5, v0, v3}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    new-instance v4, Landroidx/exifinterface/media/ExifInterface;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/exifinterface/media/ExifInterface;->H()V

    const-string v18, "Failed to save new file. Original file is stored in "

    iget v2, v4, Landroidx/exifinterface/media/ExifInterface;->d:I

    const/16 v0, 0xd

    if-eq v2, v3, :cond_9

    if-eq v2, v0, :cond_9

    const/16 v0, 0xe

    if-ne v2, v0, :cond_11

    :cond_9
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_3d

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->b:Ljava/io/FileDescriptor;

    if-nez v0, :cond_a

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->a:Ljava/lang/String;

    if-eqz v0, :cond_3c

    :cond_a
    iget v2, v4, Landroidx/exifinterface/media/ExifInterface;->m:I

    const/4 v0, 0x6

    if-eq v2, v0, :cond_b

    const/4 v0, 0x7

    if-ne v2, v0, :cond_10

    :cond_b
    invoke-virtual {v4}, Landroidx/exifinterface/media/ExifInterface;->v()[B

    move-result-object v0

    :goto_8
    iput-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->l:[B

    :try_start_0
    const-string v2, "temp"

    const-string v0, "tmp"

    invoke-static {v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->a:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    iget-object v13, v4, Landroidx/exifinterface/media/ExifInterface;->b:Ljava/io/FileDescriptor;

    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v2, 0x0

    invoke-static {v13, v2, v3, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->b:Ljava/io/FileDescriptor;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :goto_9
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    move-object/from16 v0, v16

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-static {v3, v2}, Landroidx/exifinterface/media/ExifInterface;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    invoke-static {v3}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    invoke-static {v2}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    :try_start_3
    new-instance v13, Ljava/io/FileInputStream;

    move-object/from16 v0, v16

    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v14, Ljava/io/FileOutputStream;

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->a:Ljava/lang/String;

    invoke-direct {v14, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    iget-object v14, v4, Landroidx/exifinterface/media/ExifInterface;->b:Ljava/io/FileDescriptor;

    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v2, 0x0

    invoke-static {v14, v2, v3, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v14, Ljava/io/FileOutputStream;

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->b:Ljava/io/FileDescriptor;

    invoke-direct {v14, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    :try_start_5
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v15, v4, Landroidx/exifinterface/media/ExifInterface;->d:I

    const/4 v0, 0x4

    move v0, v0

    if-ne v15, v0, :cond_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v4, v3, v2}, Landroidx/exifinterface/media/ExifInterface;->I(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_b

    :cond_e
    const/16 v0, 0xd

    move v0, v0

    if-ne v15, v0, :cond_f

    invoke-virtual {v4, v3, v2}, Landroidx/exifinterface/media/ExifInterface;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_b

    :cond_f
    const/16 v0, 0xe

    move v0, v0

    if-ne v15, v0, :cond_12

    invoke-virtual {v4, v3, v2}, Landroidx/exifinterface/media/ExifInterface;->K(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_12
    :goto_b
    invoke-static {v3}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    invoke-static {v2}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    invoke-static/range {v16 .. v16}, Landroidx/exifinterface/media/ExifInterface;->INVOKEVIRTUAL_androidx_exifinterface_media_ExifInterface_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const/4 v0, 0x0

    iput-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->l:[B

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "removeExifRotation "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v9, :cond_16

    return-object v9

    :cond_15
    iget-object v11, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->r:Lcom/vega/draft/data/template/Project;

    iget-object v7, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v0, v11, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :goto_d
    if-nez v0, :cond_18

    iget-object v0, v11, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v6

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effects2"

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v2, v11, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0, v6, v12}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v0, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_1c

    iget-object v0, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v6

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default"

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v2, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0, v6, v12}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialTransition;

    iget-object v0, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_20

    iget-object v2, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v6

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "transitions"

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v2, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0, v6, v12}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    goto :goto_11

    :cond_23
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v0, v11, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    const/4 v0, 0x1

    :goto_13
    if-nez v0, :cond_25

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v6

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v2, v11, Lcom/vega/draft/data/template/material/MaterialAnimation;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0, v6, v12}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    goto :goto_13

    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_29

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " need get resourcesId "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    iget-object v3, v0, Lcom/vega/draft/data/template/Platform;->d:Ljava/lang/String;

    new-instance v2, Lcom/vega/libeffect/di/EffectManagerModule;

    invoke-direct {v2}, Lcom/vega/libeffect/di/EffectManagerModule;-><init>()V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v0, v3}, Lcom/vega/libeffect/di/EffectManagerModule;->b(Lcom/vega/libeffect/di/EffectManagerModule;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    iput-object v7, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->r:Lcom/vega/draft/data/template/Project;

    iput-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->s:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->v:I

    invoke-static {v0, v5, v4, v10}, Lcom/vega/draft/util/DraftUpgradeHelper;->a(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2b

    return-object v9

    :cond_2a
    iget-object v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->r:Lcom/vega/draft/data/template/Project;

    iget-object v7, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->destroy()V

    if-nez v3, :cond_2c

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_2d

    const-string v0, "fetchEffectList error get null effect list but force enter may lost effect"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    goto :goto_14

    :cond_2d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v0, v2, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2e
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    goto :goto_16

    :cond_30
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    goto :goto_17

    :cond_32
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialTransition;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialTransition;->k:Ljava/lang/String;

    goto :goto_18

    :cond_34
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->e:Ljava/lang/String;

    goto :goto_19

    :cond_37
    sget-object v11, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v0, "video_animation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iput-object v1, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->r:Lcom/vega/draft/data/template/Project;

    iput-object v2, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;->v:I

    move-object v12, v7

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Lcom/vega/draft/util/EffectHelper;->b(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_38
    new-instance v10, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v4}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo40000$1;-><init>(Lcom/vega/draft/util/DraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v8

    goto :goto_1d

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    goto/16 :goto_25

    :catch_1
    move-exception v8

    goto :goto_1d

    :catch_2
    move-exception v8

    const/4 v14, 0x0

    goto :goto_1a

    :catch_3
    move-exception v8

    :goto_1a
    const/4 v3, 0x0

    goto :goto_1b

    :catch_4
    move-exception v8

    :goto_1b
    const/4 v2, 0x0

    goto :goto_1d

    :catchall_1
    move-exception v1

    const/4 v3, 0x0

    goto :goto_1c

    :catchall_2
    move-exception v1

    :goto_1c
    const/4 v2, 0x0

    goto :goto_24

    :catch_5
    move-exception v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1d
    :try_start_9
    new-instance v7, Ljava/io/FileInputStream;

    move-object/from16 v0, v16

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->a:Ljava/lang/String;

    if-nez v0, :cond_3a

    iget-object v6, v4, Landroidx/exifinterface/media/ExifInterface;->b:Ljava/io/FileDescriptor;

    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v6, Ljava/io/FileOutputStream;

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->b:Ljava/io/FileDescriptor;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_1e

    :cond_3a
    new-instance v6, Ljava/io/FileOutputStream;

    iget-object v0, v4, Landroidx/exifinterface/media/ExifInterface;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_1e
    :try_start_b
    invoke-static {v7, v6}, Landroidx/exifinterface/media/ExifInterface;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-static {v7}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    invoke-static {v6}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Failed to save new file"

    invoke-direct {v1, v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    const/4 v0, 0x0

    goto :goto_25

    :catchall_4
    move-exception v1

    goto :goto_20

    :catch_6
    move-exception v5

    goto :goto_1f

    :catch_7
    move-exception v5

    move-object v14, v6

    :goto_1f
    move-object v13, v7

    goto :goto_22

    :catchall_5
    move-exception v1

    goto :goto_21

    :catchall_6
    move-exception v1

    move-object v14, v6

    :goto_20
    move-object v13, v7

    :goto_21
    const/4 v0, 0x0

    goto :goto_23

    :catch_8
    move-exception v5

    :goto_22
    :try_start_d
    new-instance v4, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v1

    const/4 v0, 0x1

    :goto_23
    :try_start_e
    invoke-static {v13}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    invoke-static {v14}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_25

    :catchall_9
    move-exception v1

    :goto_24
    const/4 v0, 0x0

    :goto_25
    invoke-static {v3}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    invoke-static {v2}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    if-nez v0, :cond_3b

    invoke-static/range {v16 .. v16}, Landroidx/exifinterface/media/ExifInterface;->INVOKEVIRTUAL_androidx_exifinterface_media_ExifInterface_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3b
    throw v1

    :catch_9
    move-exception v4

    goto :goto_26

    :catchall_a
    move-exception v0

    const/4 v2, 0x0

    goto :goto_27

    :catch_a
    move-exception v4

    const/4 v2, 0x0

    goto :goto_26

    :catchall_b
    move-exception v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_27

    :catch_b
    move-exception v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_26
    :try_start_f
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Failed to copy original file to temp file"

    invoke-direct {v1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_27

    :catchall_d
    move-exception v0

    :goto_27
    invoke-static {v3}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    invoke-static {v2}, Landroidx/exifinterface/media/ExifInterface;->d(Ljava/io/Closeable;)V

    throw v0

    :cond_3c
    new-instance v1, Ljava/io/IOException;

    const-string v0, "ExifInterface does not support saving attributes for the current input."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    new-instance v1, Ljava/io/IOException;

    const-string v0, "ExifInterface only supports saving attributes on JPEG, PNG, or WebP formats."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    const/4 v2, 0x0

    :cond_3f
    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    iget v4, v0, Lcom/vega/draft/data/template/CanvasConfig;->c:I

    iget v3, v0, Lcom/vega/draft/data/template/CanvasConfig;->d:I

    if-eqz v4, :cond_40

    if-nez v3, :cond_41

    :cond_40
    :goto_28
    const/4 v0, 0x0

    :goto_29
    if-eqz v0, :cond_51

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_41
    :try_start_10
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_42

    const-string v0, "begin upgradeVideoRation"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-static {v1}, Lcom/vega/draft/data/extension/ProjectExKt;->d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v0, :cond_50

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_43
    :goto_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Segment;

    iget-object v5, v6, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget-object v9, v5, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget v0, v9, Lcom/vega/draft/data/template/track/Clip$Transform;->a:F

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_44

    goto :goto_2b

    :cond_44
    const/4 v0, 0x0

    goto :goto_2c

    :goto_2b
    const/4 v0, 0x1

    :goto_2c
    if-eqz v0, :cond_43

    iget v0, v9, Lcom/vega/draft/data/template/track/Clip$Transform;->b:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_45

    goto :goto_2d

    :cond_45
    const/4 v0, 0x0

    goto :goto_2e

    :goto_2d
    const/4 v0, 0x1

    :goto_2e
    if-eqz v0, :cond_43

    iget-object v0, v5, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v0, v0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v14

    if-nez v0, :cond_46

    goto :goto_2f

    :cond_46
    const/4 v0, 0x0

    goto :goto_30

    :goto_2f
    const/4 v0, 0x1

    :goto_30
    if-eqz v0, :cond_43

    iget v0, v5, Lcom/vega/draft/data/template/track/Clip;->c:F

    float-to-int v0, v0

    rem-int/lit16 v5, v0, 0xb4

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_47

    goto :goto_2a

    :cond_47
    iget-object v5, v6, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/material/Material;

    instance-of v0, v9, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v0, :cond_48

    move-object v9, v2

    :cond_48
    check-cast v9, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v9, :cond_49

    goto :goto_2a

    :cond_49
    invoke-virtual {v9}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_4a

    iget v5, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    iget v0, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    goto :goto_31

    :cond_4a
    iget v5, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    iget v0, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    :goto_31
    int-to-float v11, v5

    int-to-float v10, v0

    div-float v5, v11, v10

    int-to-float v9, v4

    int-to-float v7, v3

    div-float v13, v9, v7

    cmpl-float v12, v5, v14

    if-lez v12, :cond_4b

    cmpl-float v0, v13, v14

    if-lez v0, :cond_4b

    cmpl-float v0, v5, v13

    if-lez v0, :cond_4e

    :goto_32
    div-float v5, v7, v9

    goto :goto_34

    :cond_4b
    cmpg-float v0, v5, v14

    if-gez v0, :cond_4c

    cmpg-float v0, v13, v14

    if-gez v0, :cond_4c

    cmpg-float v0, v5, v13

    if-gez v0, :cond_4f

    :goto_33
    move v5, v13

    goto :goto_34

    :cond_4c
    const/4 v0, 0x1

    if-lez v12, :cond_4d

    int-to-float v0, v0

    div-float/2addr v0, v5

    cmpg-float v0, v0, v13

    if-gez v0, :cond_4f

    goto :goto_32

    :cond_4d
    int-to-float v0, v0

    div-float/2addr v0, v13

    cmpl-float v0, v0, v5

    if-lez v0, :cond_4e

    goto :goto_33

    :cond_4e
    div-float v5, v10, v11

    :cond_4f
    :goto_34
    iget-object v0, v6, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    iput v5, v0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iput v5, v0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    goto/16 :goto_2a

    :cond_50
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_40

    const-string v0, "end upgradeVideoRation"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    :catch_c
    move-exception v1

    const-string v0, "upgradeVideoRation fail"

    invoke-static {v8, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    goto/16 :goto_29

    :cond_51
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
