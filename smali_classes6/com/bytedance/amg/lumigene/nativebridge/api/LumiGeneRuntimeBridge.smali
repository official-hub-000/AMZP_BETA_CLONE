.class public final Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$Companion;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

.field public c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

.field public volatile d:Z

.field public final e:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;

.field public f:J

.field public g:I

.field public h:I

.field public final i:LX/03M;

.field public final j:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->Companion:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    invoke-direct {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    new-instance v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;

    new-instance v1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$a;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$a;-><init>(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;)V

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-wide v4, v2

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;-><init>(Lkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->e:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;

    new-instance v0, LX/03M;

    invoke-direct {v0}, LX/03M;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    new-instance v0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;-><init>(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;)V

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->j:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;

    return-void
.end method

.method public static final access$getExternalParam(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    if-eqz p1, :cond_0

    const-string v0, "key"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v3

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v0

    invoke-virtual {v0}, LX/02A;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->readExternalParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final access$readBinarySharedRaw(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;Lorg/json/JSONObject;Ljava/lang/Integer;)[B
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->d:Z

    if-nez v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->d:Z

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/03M;->s:LX/01n;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v8, LX/01n;

    invoke-direct {v8}, LX/01n;-><init>()V

    iget-object v0, v2, LX/03M;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    iget-object v0, v8, LX/01n;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v8, LX/01n;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v7, v8, LX/01n;->c:Z

    if-eqz v9, :cond_2

    iget-wide v5, v8, LX/01n;->e:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    const-wide/16 v0, 0x1

    iput-wide v0, v8, LX/01n;->e:J

    :cond_2
    iget-object v0, v8, LX/01n;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, v8, LX/01n;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v8, v2, LX/03M;->s:LX/01n;

    if-nez v9, :cond_3

    iget-object v0, v2, LX/03M;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/01n;->b()V

    :cond_3
    iget-object v0, v2, LX/03M;->q:LX/05j;

    iget-object v0, v0, LX/05j;->g:LX/01k;

    iput-boolean v7, v0, LX/01k;->b:Z

    iget-object v0, v0, LX/01k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, v8, LX/01n;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->e:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->read()[B

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$readString(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final access$registerReadStringMethod(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v0, :cond_0

    new-instance v2, LX/4Te;

    invoke-direct {v2, p0}, LX/4Te;-><init>(Ljava/lang/Object;)V

    const-string v1, "readString"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$DefaultImpls;->registerJSAPI$default(Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v0, :cond_1

    new-instance v2, LX/4Tf;

    invoke-direct {v2, p0}, LX/4Tf;-><init>(Ljava/lang/Object;)V

    const-string v1, "getExternalParam"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$DefaultImpls;->registerJSAPI$default(Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v0, :cond_2

    new-instance v2, LX/4Tg;

    invoke-direct {v2, p0}, LX/4Tg;-><init>(Ljava/lang/Object;)V

    const-string v1, "setExternalParam"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$DefaultImpls;->registerJSAPI$default(Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v0, :cond_3

    new-instance v2, LX/4Td;

    invoke-direct {v2, p0}, LX/4Td;-><init>(Ljava/lang/Object;)V

    const-string v1, "amgReadBinarySharedRaw"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$DefaultImpls;->registerJSBufferAPI$default(Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final access$setExternalParam(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    if-eqz p1, :cond_0

    const-string v0, "key"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "empty key"

    invoke-static {v0}, LX/027;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/02A;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->writeExternalParam(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneScriptFileNames;->INSTANCE:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneScriptFileNames;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getLaunchJSFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneScriptFileNames;->resolveLaunchFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneScriptFileNames;->resolveMainFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v3, :cond_3

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\'"

    const-string v0, "\\\'"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "require(\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "require_game"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final native amgCopyLatestSharedFrame()[B
.end method

.method public final native amgReadSharedDataBufferByIndex(I)Ljava/nio/ByteBuffer;
.end method

.method public final native amgReadSharedDataState()J
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->readDataString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "JSON string is empty"

    invoke-static {v0}, LX/027;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    invoke-virtual {v0}, LX/02A;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v0

    invoke-virtual {v0}, LX/02A;->a()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parse JSON error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/027;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    invoke-virtual {v0}, LX/02A;->a()Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final native drawCustomFrameToSurface(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;)I
.end method

.method public final emitTouchEvent(IFF)V
    .locals 13

    const/4 v5, 0x5

    new-array v6, v5, [I

    sget-object v1, LX/023;->a:[I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v0, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ge v4, v5, :cond_0

    aget v1, v6, v4

    if-eqz v1, :cond_8

    add-int/lit8 v0, v1, -0x1

    if-ne v0, p1, :cond_1

    if-ne v1, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v6, "touchstart"

    :goto_1
    iget-object v2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    iget v0, v2, LX/03M;->g:I

    int-to-float v1, v0

    mul-float/2addr v1, p2

    iget v0, v2, LX/03M;->h:I

    int-to-float v0, v0

    mul-float v0, v0, p3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "identifier"

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "pageX"

    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "pageY"

    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "clientX"

    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "clientY"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "force"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "touches"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "changedTouches"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "timeStamp"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v7}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v6, "touchmove"

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const-string v6, "touchend"

    goto/16 :goto_1

    :cond_6
    if-ne v1, v5, :cond_7

    const-string v6, "touchcancel"

    goto/16 :goto_1

    :cond_7
    throw v3

    :cond_8
    throw v3
.end method

.method public final executeGameJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final exit()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->e:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->cancel()V

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$DefaultImpls;->onExit$default(Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$ExitResultListener;ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->f:J

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    invoke-virtual {v0}, LX/03M;->j()V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    return-void

    :catchall_0
    move-exception v1

    iput-wide v2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->f:J

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    invoke-virtual {v0}, LX/03M;->j()V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    throw v1
.end method

.method public final getNativeRuntimePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->f:J

    return-wide v0
.end method

.method public final getRealScreenHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->h:I

    return v0
.end method

.method public final getRealScreenWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->g:I

    return v0
.end method

.method public final launch()V
    .locals 6

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->d:Z

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->e:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;->reset()V

    iget-object v5, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    invoke-virtual {v5}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getApp()Landroid/app/Application;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    :try_start_0
    const-string v0, "window"

    invoke-virtual {v4, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->g:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->h:I

    invoke-virtual {v5}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    invoke-virtual {v5}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    invoke-virtual {v0, v4, v2, v1}, LX/03M;->i(Landroid/app/Application;II)V

    new-instance v2, Lcom/bytedance/amg/lumigene/api/InitParams;

    invoke-direct {v2, v4}, Lcom/bytedance/amg/lumigene/api/InitParams;-><init>(Landroid/app/Application;)V

    const-string v0, "TikTok"

    invoke-virtual {v2, v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->setAPPNameName(Ljava/lang/String;)Lcom/bytedance/amg/lumigene/api/InitParams;

    const-string v0, "41.8.0"

    invoke-virtual {v2, v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->setAppVersion(Ljava/lang/String;)Lcom/bytedance/amg/lumigene/api/InitParams;

    const-string v0, "2.0.0"

    invoke-virtual {v2, v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->setSDKVersion(Ljava/lang/String;)Lcom/bytedance/amg/lumigene/api/InitParams;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->setIsDebugLocateJSMode(Z)Lcom/bytedance/amg/lumigene/api/InitParams;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->j:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;

    invoke-virtual {v2, v0}, Lcom/bytedance/amg/lumigene/api/InitParams;->setCustomTextureTransport$lumigeneruntime_release(LX/01o;)V

    sget-object v1, Lcom/bytedance/amg/lumigene/api/LumiGeneRuntimeManager;->Companion:Lcom/bytedance/amg/lumigene/api/LumiGeneRuntimeManager$Companion;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/amg/lumigene/api/LumiGeneRuntimeManager$Companion;->createLumiGeneRuntimeWithCustomView(Lcom/bytedance/amg/lumigene/api/InitParams;LX/4xf;)Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getTempDirectory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->getUseDirectory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    new-instance v2, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->c:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$launch$1;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$launch$1;-><init>(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI;->onLaunch(Lcom/bytedance/amg/lumigene/api/IClientAdapterService;Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    :goto_0
    return-void
.end method

.method public final native readCustomTextureDescriptor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native readDataString()Ljava/lang/String;
.end method

.method public final native readExternalParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final registerConfig(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->b:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->copyFrom(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;)V

    return-void
.end method

.method public final native setCustomTextureConsumerNeeded(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final setNativeRuntimePtr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->f:J

    return-void
.end method

.method public final setRealScreenHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->h:I

    return-void
.end method

.method public final setRealScreenWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->g:I

    return-void
.end method

.method public final syncRender()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    invoke-virtual {v0}, LX/03M;->n()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, -0x1

    return v0
.end method

.method public final updateFrame(D)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->i:LX/03M;

    iget-object v0, v0, LX/03M;->q:LX/05j;

    invoke-virtual {v0, p1, p2}, LX/05j;->a(D)V

    :cond_0
    return-void
.end method

.method public final native writeExternalParam(Ljava/lang/String;Ljava/lang/String;)V
.end method
