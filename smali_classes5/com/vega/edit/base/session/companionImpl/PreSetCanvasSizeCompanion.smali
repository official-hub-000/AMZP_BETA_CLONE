.class public final Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$Companion;
    }
.end annotation


# instance fields
.field public volatile c:Landroid/util/Size;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final O(Lcom/vega/container/session/core/ISession;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$onSessionCreated$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$onSessionCreated$1;-><init>(Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b0(Landroid/util/Size;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->c:Landroid/util/Size;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$setupSize$1;-><init>(Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;Landroid/util/Size;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$onDestroySession$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion$onDestroySession$1;-><init>(Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->f:Z

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->c(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/bean/MetaData;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v0, 0x438

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->b0(Landroid/util/Size;)V

    return-void

    :cond_2
    :try_start_0
    sget-object v1, Lcom/vega/util/MediaFile;->a:Lcom/vega/util/MediaFile;

    iget-object v0, v3, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/MediaFile;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/ve/utils/VideoUtil;->a:Lcom/vega/ve/utils/VideoUtil;

    iget-object v0, v3, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/util/MediaFile;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v0, v3, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->b(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    const-string v0, "canvas_config"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Landroid/util/Size;

    const-string v0, "width"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->b0(Landroid/util/Size;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto :goto_3
.end method
