.class public final Lcom/vega/feedx/lynx/handler/LynxShareHandler;
.super Lcom/vega/lynx/handler/PendingActivityResultHandler;

# interfaces
.implements Lcom/lm/components/lynx/widget/DeserializationStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/handler/LynxShareHandler$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/feedx/lynx/handler/LynxShareHandler$Companion;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic d:Lcom/vega/feedx/util/GsonHelper;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/lynx/react/bridge/Callback;

.field public final g:Lcom/vega/feedx/lynx/handler/LynxShareHandler$shareCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/LynxShareHandler$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->h:Lcom/vega/feedx/lynx/handler/LynxShareHandler$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "ins"

    const-string v0, "instagram"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "whatsapp"

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "facebook"

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "others"

    const-string v0, "other"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/lynx/handler/PendingActivityResultHandler;-><init>(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->d:Lcom/vega/feedx/util/GsonHelper;

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$permission$2;->e:Lcom/vega/feedx/lynx/handler/LynxShareHandler$permission$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$shareCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/lynx/handler/LynxShareHandler$shareCallback$1;-><init>(Lcom/vega/feedx/lynx/handler/LynxShareHandler;)V

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->g:Lcom/vega/feedx/lynx/handler/LynxShareHandler$shareCallback$1;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    const-string v4, "cc_"

    const/4 v7, 0x0

    :try_start_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {p1}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "png"

    invoke-static {p2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_2

    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v5, v0, :cond_3

    const-string v3, ".png"

    goto :goto_3

    :cond_3
    const-string v3, ".jpeg"

    :goto_3
    if-eqz p3, :cond_4

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->s()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v7

    :cond_7
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x64
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v6, v5, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p3, :cond_8

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveImage$1;->e:Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveImage$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/infrastructure/util/MediaUtil;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_8
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v4

    :cond_9
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    move-object v3, v7

    :goto_7
    :try_start_6
    const-string v0, "LynxShareHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    move-object v0, v7

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    return-object v7

    :catchall_3
    move-exception v1

    goto :goto_b

    :catchall_4
    move-exception v1

    move-object v3, v7

    :goto_b
    if-eqz v3, :cond_b

    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->d:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/util/GsonHelper;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p10

    if-nez v0, :cond_0

    const-string v0, "file not exist! path = "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxShareHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const-string v8, "file not exist!"

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v4, p0

    iput-object v6, v4, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->f:Lcom/lynx/react/bridge/Callback;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->q()Lcom/vega/share/third/SharePanelMgr;

    move-result-object v27

    new-instance v5, Lcom/vega/shareapi/third/ShareContent;

    new-instance v6, Lcom/vega/shareapi/third/GidContent;

    const-string v1, ""

    sget-object v0, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    invoke-direct {v6, v1, v0}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    const-string v7, "lynx_share"

    const/4 v8, 0x0

    const/4 v14, 0x0

    const v26, 0xf97fc

    move-object/from16 v20, p7

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move-object/from16 v16, v8

    move/from16 v17, v14

    move-object/from16 v18, v8

    move/from16 v19, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-direct/range {v5 .. v26}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v31

    new-instance v6, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object v8, v4

    move-object v10, v3

    invoke-direct/range {v6 .. v14}, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;-><init>(Landroid/app/Activity;Lcom/vega/feedx/lynx/handler/LynxShareHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v33, 0x70

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    move-object/from16 v30, v2

    invoke-static/range {v27 .. v33}, Lcom/vega/shareapi/ISharePanelMgr$DefaultImpls;->a(Lcom/vega/shareapi/ISharePanelMgr;Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final saveMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lynx/react/bridge/Callback;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "filename"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = ""
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extension"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "dataURL"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            booleanValue = false
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "cache"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "app.saveMedia"
    .end annotation

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxSaveMedia"

    invoke-static {v4, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    new-instance v3, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;

    move-object v9, p2

    move-object v10, p3

    move/from16 v11, p5

    invoke-direct/range {v3 .. v11}, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;-><init>(Landroid/app/Activity;Lcom/vega/feedx/lynx/handler/LynxShareHandler;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final share(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "type"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "platform"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "dataURL"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "title"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "desc"
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            floatValue = 0.6f
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "mask_alpha"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "click_share_event_key"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "click_share_event_params"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "app.share"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p3

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v13, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const-string v16, "dataURL empty!"

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x8

    invoke-static/range {v13 .. v18}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_2
    const-string v0, "data:image/png;base64"

    invoke-static {v6, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    if-eqz v0, :cond_3

    sget-object v2, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v0, v5, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxSaveMedia"

    invoke-static {v4, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    new-instance v3, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;

    invoke-direct/range {v3 .. v14}, Lcom/vega/feedx/lynx/handler/LynxShareHandler$share$1;-><init>(Landroid/app/Activity;Lcom/vega/feedx/lynx/handler/LynxShareHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void

    :cond_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    invoke-virtual/range {v15 .. v25}, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->d(Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0
.end method
