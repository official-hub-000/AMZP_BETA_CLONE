.class public final Lcom/vega/smartpack/EffectItemDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/EffectItemDownloader$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/effect/EffectItemStateRepository;

.field public b:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/EffectItemDownloader$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/EffectItemDownloader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/effect/EffectItemStateRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/EffectItemDownloader;->a:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    sget-object v0, Lcom/vega/smartpack/EffectItemDownloader$cloudFontServer$2;->e:Lcom/vega/smartpack/EffectItemDownloader$cloudFontServer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartpack/EffectItemDownloader;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_smartpack_EffectItemDownloader_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/smartpack/EffectItemDownloader;->INVOKESTATIC_com_vega_smartpack_EffectItemDownloader_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_e

    move-object v12, v3

    check-cast v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;

    iget v2, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->y:I

    :goto_0
    iget-object v13, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->y:I

    const-string v10, ""

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_8

    if-ne v2, v0, :cond_f

    iget v9, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->v:I

    iget-wide v2, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->u:J

    iget-object v4, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v5, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v6, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->q:Lcom/vega/libeffectapi/util/EffectVerifier;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v13, :cond_9

    iget-object v1, v13, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    if-nez v1, :cond_6

    new-instance v13, Lcom/vega/libeffectapi/util/VerifyResult;

    const-string v1, "download failed"

    const/4 v0, 0x0

    invoke-direct {v13, v0, v1}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>(ZLjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x3

    if-ge v9, v0, :cond_7

    :goto_2
    add-int/lit8 v9, v9, 0x1

    sget-object v13, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_3
    const-string v16, "  tryDeleteInvalidFile"

    const-string v15, ", source platform: "

    const-string v14, "[downloadEffect] effect name: "

    const-string v13, "EffectItemDownloader"

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v1

    move-object v0, v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/smartpack/EffectItemDownloader;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_4
    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_2

    iget-object v0, v7, Lcom/vega/smartpack/EffectItemDownloader;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    iput-object v6, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->q:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object v5, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object v8, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v4, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide v2, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->u:J

    iput v9, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->v:I

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->y:I

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;->a()V

    if-nez v11, :cond_9

    return-object v11

    :cond_2
    sget-object v14, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v13, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v6, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->q:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object v5, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object v8, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v4, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide v2, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->u:J

    iput v9, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->v:I

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->y:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v14, v13, v0, v12, v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_0

    return-object v11

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/smartpack/EffectItemDownloader;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-interface {v6, v1}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v13

    iget-boolean v0, v13, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v13, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v13}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v13, v13

    move v14, v9

    move-object v11, v6

    move-object v12, v0

    invoke-interface/range {v11 .. v16}, Lcom/vega/libeffectapi/util/EffectVerifier;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/VerifyResult;IJ)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v1, v7, Lcom/vega/smartpack/EffectItemDownloader;->a:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/edit/base/effect/EffectItemStateRepository;->b(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v5, v4, v8, v0, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget v9, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->v:I

    iget-wide v2, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->u:J

    iget-object v4, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v5, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v6, v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;->q:Lcom/vega/libeffectapi/util/EffectVerifier;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v13, :cond_9

    invoke-static {}, Lcom/lemon/lv/editor/proxy/ICloud$CloudFont;->a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v5, v7, Lcom/vega/smartpack/EffectItemDownloader;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v14, "effectItemState"

    if-eqz v5, :cond_12

    sget-object v4, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_5
    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v8, :cond_10

    sget-object v13, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v4, v7, Lcom/vega/smartpack/EffectItemDownloader;->a:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Lcom/vega/edit/base/effect/EffectItemStateRepository;->b(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, v7, Lcom/vega/smartpack/EffectItemDownloader;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v0, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v0}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    iget-object v4, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_6

    :cond_c
    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_5

    :cond_d
    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_5

    :cond_e
    new-instance v12, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;

    invoke-direct {v12, v7, v3}, Lcom/vega/smartpack/EffectItemDownloader$downloadEffectBySuspend$1;-><init>(Lcom/vega/smartpack/EffectItemDownloader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v1, v7, Lcom/vega/smartpack/EffectItemDownloader;->a:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/base/effect/EffectItemStateRepository;->b(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, v7, Lcom/vega/smartpack/EffectItemDownloader;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_11

    move-object v9, v0

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v9
.end method
