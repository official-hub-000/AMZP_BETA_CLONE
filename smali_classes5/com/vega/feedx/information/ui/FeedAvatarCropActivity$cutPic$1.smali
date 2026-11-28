.class public final Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.feedx.information.ui.FeedAvatarCropActivity$cutPic$1"
    f = "FeedAvatarCropActivity.kt"
    i = {}
    l = {
        0x12b,
        0x135
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

.field public r:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

.field public s:I

.field public final synthetic t:Lcom/vega/feedx/information/bean/AvatarCropData;

.field public final synthetic u:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/bean/AvatarCropData;Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/information/bean/AvatarCropData;",
            "Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iput-object p2, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->u:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedAvatarCropActivity$cutPic$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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

.method public static INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedAvatarCropActivity$cutPic$1_com_vega_libfiles_files_hook_FileHook_deleteOnExit(Ljava/io/File;)V
    .locals 2

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_deleteOnExit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;

    iget-object v1, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->u:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;-><init>(Lcom/vega/feedx/information/bean/AvatarCropData;Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 25

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->s:I

    const/4 v0, 0x2

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v0, :cond_10

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->r:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    iget-object v1, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_5

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget-object v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->g:Ljava/lang/String;

    invoke-static {v0, v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget-object v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->g:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->u:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    nop

    const-string v8, ""

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    :try_start_1
    sget-object v0, Lcom/vega/feedx/information/ConstantsKt;->a:Ljava/lang/String;

    invoke-static {v2, v0, v6}, Lcom/vega/feedx/information/ConstantsKt;->INVOKESTATIC_com_vega_feedx_information_ConstantsKt_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FeedAvatarCropActivity"

    if-eqz v0, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "cutPic "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget-object v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exists:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget-object v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uri:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v7, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget-object v6, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->g:Ljava/lang/String;

    iget v1, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6, v15}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_6

    const v0, 0x7f120fd8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v3

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v0, "feedAvatarCrop load avatar bitmap fail"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget v6, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->b:I

    iget v1, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->a:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Rect;

    iget-object v14, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget v6, v14, Lcom/vega/feedx/information/bean/AvatarCropData;->c:F

    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v1, v0

    mul-float/2addr v6, v1

    float-to-int v12, v6

    iget v6, v14, Lcom/vega/feedx/information/bean/AvatarCropData;->d:F

    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v13, v0

    mul-float/2addr v6, v13

    float-to-int v6, v6

    iget v0, v14, Lcom/vega/feedx/information/bean/AvatarCropData;->e:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v14, Lcom/vega/feedx/information/bean/AvatarCropData;->f:F

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-direct {v8, v12, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget v1, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->b:I

    iget v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->a:I

    invoke-direct {v6, v15, v15, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v11, v8, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->c:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->d:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->e:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->f:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedAvatarCropActivity$cutPic$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->t:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget-object v0, v0, Lcom/vega/feedx/information/bean/AvatarCropData;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tempfile location : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedAvatarCropActivity$cutPic$1_com_vega_libfiles_files_hook_FileHook_deleteOnExit(Ljava/io/File;)V

    :try_start_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v1, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->u:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v7, v2, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iput-object v8, v6, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->A:Ljava/lang/String;

    sget-object v17, Lcom/vega/upload/UploadFunc;->l0:Lcom/vega/upload/UploadFunc;

    sget-object v19, Lcom/vega/upload/UploadBizScene;->j:Lcom/vega/upload/UploadBizScene;

    sget-object v7, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->w:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "avatar_set"

    invoke-virtual {v7, v2, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->g(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    const/16 v24, 0xcc

    iput-object v1, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iput-object v6, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->r:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    iput v9, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v24}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_2
    check-cast v7, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v15, 0x1

    :cond_b
    if-eqz v15, :cond_c

    goto :goto_3

    :cond_c
    iget-object v0, v6, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->D:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    new-instance v0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$onUploadSuccess$1;

    invoke-direct {v0, v6, v7}, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$onUploadSuccess$1;-><init>(Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;Lcom/ss/bduploader/BDImageInfo;)V

    invoke-static {v6, v2, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->z:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_d

    const-string v0, "loadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_4

    :cond_e
    :goto_3
    const v0, 0x7f122c0e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    move-object v12, v3

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    :goto_4
    :try_start_5
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    :goto_5
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1$2;

    iget-object v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->u:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1$2;-><init>(Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iput-object v3, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->r:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v4
.end method
