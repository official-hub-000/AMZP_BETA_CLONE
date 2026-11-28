.class public final Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/utils/TextEditBridgeImpl;->uploadImageX(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.utils.TextEditBridgeImpl$uploadImageX$1"
    f = "TextEditBridgeImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lynx/react/bridge/Callback;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/libsticker/utils/TextEditBridgeImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Lcom/vega/libsticker/utils/TextEditBridgeImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/utils/TextEditBridgeImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->s:Lcom/vega/libsticker/utils/TextEditBridgeImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_utils_TextEditBridgeImpl$uploadImageX$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroidx/fragment/app/FragmentActivity;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;

    iget-object v2, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    iget-object v1, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->s:Lcom/vega/libsticker/utils/TextEditBridgeImpl;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;-><init>(Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Lcom/vega/libsticker/utils/TextEditBridgeImpl;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v3, "TextEditBridgeImpl"

    const-string v8, "upload"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-static {v7}, Lcom/vega/upload/UploaderFactory;->i(I)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v10, Lcom/vega/upload/UploadTosAuth;

    move-object/from16 v2, p0

    if-nez v10, :cond_0

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x0

    const-string v3, "auth is null"

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v4, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->r:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v9, 0x0

    invoke-static {v4, v1, v9, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v7, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    new-instance v4, Lkotlin/text/Regex;

    const-string v0, "^data:image/(.*);base64,"

    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->r:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v9, v7, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    const-string v7, "png"

    :cond_2
    invoke-static {v5, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    iget-object v0, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->s:Lcom/vega/libsticker/utils/TextEditBridgeImpl;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TextEditBridgeImpl;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->INVOKEVIRTUAL_com_vega_libsticker_utils_TextEditBridgeImpl$uploadImageX$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroidx/fragment/app/FragmentActivity;)Ljava/io/File;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v6}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->r:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v8, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/upload/UploadBizScene;->U:Lcom/vega/upload/UploadBizScene;

    iget-object v0, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->s:Lcom/vega/libsticker/utils/TextEditBridgeImpl;

    iget-object v13, v0, Lcom/vega/libsticker/utils/TextEditBridgeImpl;->b:Ljava/util/Map;

    const/4 v5, 0x0

    new-instance v15, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1$isCreated$1;

    iget-object v0, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1$isCreated$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    new-instance v4, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1$isCreated$2;

    iget-object v0, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v4, v0}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1$isCreated$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    new-instance v1, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1$isCreated$3;

    iget-object v0, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1$isCreated$3;-><init>(Lcom/lynx/react/bridge/Callback;)V

    const/16 v19, 0x624

    move-object v14, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v19}, Lcom/vega/upload/H5UploadManager;->b(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "ImageX uploader create fail!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v2, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    const/4 v3, 0x0

    const-string v4, "ImageX uploader create fail!"

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v4, v2, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xa

    invoke-static/range {v3 .. v8}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
