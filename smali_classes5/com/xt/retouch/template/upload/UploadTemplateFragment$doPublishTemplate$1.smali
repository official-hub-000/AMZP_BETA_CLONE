.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;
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
    c = "com.xt.retouch.template.upload.UploadTemplateFragment$doPublishTemplate$1"
    f = "UploadTemplateFragment.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x294
    }
    m = "invokeSuspend"
    n = {
        "coverPath",
        "sourceImage",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ltemplate/ITemplateProvider$TemplateUploadToken;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Landroid/content/Context;Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/upload/UploadTemplateFragment;",
            "Landroid/content/Context;",
            "Ltemplate/ITemplateProvider$TemplateUploadToken;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->v:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->w:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iput-object p4, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->v:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->w:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iget-object v4, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Landroid/content/Context;Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 36

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p0

    iget v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->t:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2d

    iget-wide v15, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->q:J

    iget-object v12, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->s:Ljava/lang/Object;

    iget-object v5, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Landroid/graphics/Bitmap;

    const-string v11, "UploadTemplateFragment"

    if-nez v13, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bitmap2PathWithoutRecycle failed"

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->c4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "upload_template_zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/uploadCover.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->p()Landroid/graphics/Bitmap;

    move-result-object v12

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iput-object v5, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->r:Ljava/lang/Object;

    iput-object v12, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->s:Ljava/lang/Object;

    iput-wide v15, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->q:J

    iput v4, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$compressImage$2;

    invoke-direct {v0, v12, v3}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$compressImage$2;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v10}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->g:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_8

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->n()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_4

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->f:Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;

    if-eqz v0, :cond_7

    :goto_1
    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;->a:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->k6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v7, "layerManager"

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_7
    const-string v0, "uploadTemplatePictureSelectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_8
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_b

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->e:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v2, :cond_a

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->Sf(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v8, 0x1

    :goto_7
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "use Vip effect: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    goto :goto_8

    :cond_a
    const-string v0, "playFunctionScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    move-object v7, v3

    goto :goto_5

    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_4

    :goto_8
    :try_start_0
    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->h:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_e

    :goto_9
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_f

    iget-object v6, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    goto :goto_a

    :cond_e
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_9

    :cond_f
    move-object v6, v3

    :goto_a
    if-eqz v6, :cond_10

    goto :goto_b

    :cond_10
    move-object v2, v3

    goto :goto_c

    :goto_b
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$invokeSuspend$lambda$2$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$invokeSuspend$lambda$2$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/SuitTemplatePublishConfig;

    :goto_c
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v3

    :cond_11
    check-cast v2, Lcom/xt/retouch/config/api/model/SuitTemplatePublishConfig;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/SuitTemplatePublishConfig;->b()Z

    move-result v7

    :goto_e
    if-eqz v7, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/SuitTemplatePublishConfig;->a()I

    move-result v14

    :goto_f
    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    move-object/from16 v22, v0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v1, :cond_19

    :goto_10
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v6, 0x0

    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v6, 0x1

    if-gez v6, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v4, :cond_18

    invoke-virtual/range {v22 .. v22}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->k6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    const/4 v4, 0x1

    const v0, 0x7fffffff

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->g(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_12
    if-nez v3, :cond_14

    :cond_13
    :goto_13
    move/from16 v6, v19

    goto :goto_11

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "enableWebp: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_17

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_15

    const/16 v0, 0x19

    if-ne v2, v0, :cond_17

    :cond_15
    invoke-virtual/range {v22 .. v22}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->k6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v3, v14, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Gf(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_14
    if-eqz v1, :cond_13

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    const/4 v1, 0x0

    goto :goto_14

    :cond_17
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v7, v14}, Lcom/xt/retouch/util/BitmapUtil;->d(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_14

    :cond_18
    const/4 v4, 0x0

    invoke-virtual/range {v22 .. v22}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->k6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    const/16 v0, 0x400

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto/16 :goto_12

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_1a
    const/16 v14, 0x64

    goto/16 :goto_f

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_1c
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_1d

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload template pictures fail"

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->c4()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v13, v5, v0, v1}, Lcom/xt/retouch/util/BitmapUtil;->d(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Ljava/lang/String;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v31

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v32

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coverImg Size,width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1e
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    iget-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->m:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v4

    iget-object v0, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->v:Landroid/content/Context;

    iget-object v1, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->w:Ltemplate/ITemplateProvider$TemplateUploadToken;

    move-object/from16 v19, v1

    iget-object v13, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->x:Ljava/lang/String;

    iget-object v1, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->y:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v3, v1, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->a:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v1}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v1

    invoke-interface {v1}, Lcom/example/template/api/IPublishTemplate;->getImageCount()I

    move-result v33

    new-instance v12, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;

    iget-object v14, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->u:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v11, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->w:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iget-object v2, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->y:Ljava/lang/String;

    iget-object v1, v10, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1;->v:Landroid/content/Context;

    move-object/from16 v22, v12

    move-wide/from16 v23, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v29}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;-><init>(JLcom/xt/retouch/template/upload/UploadTemplateFragment;Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->c:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_21

    :goto_17
    invoke-static {v3, v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRspKt;->a(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)Ljava/lang/String;

    move-result-object v28

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getMovableStickerLayers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_18

    :cond_21
    const-string v0, "effectResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_17

    :cond_22
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "movable_sticker_list"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->g:Lcom/xt/retouch/report/api/IAppEventReport;

    const-string v1, "appEventReport"

    if-eqz v0, :cond_28

    :goto_19
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->x1()Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "0"

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_1a
    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->g:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_26

    :goto_1b
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->x0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    const-string v0, "face_cnt"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getCanvasWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getCanvasHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_layer_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "1"

    if-eqz v8, :cond_24

    move-object v1, v9

    :goto_1d
    const-string v0, "use_vip_effect"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_23

    move-object v11, v9

    :cond_23
    const-string v0, "isWebp"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getEffectIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1e

    :cond_24
    move-object v1, v11

    goto :goto_1d

    :cond_25
    move-object v1, v11

    goto :goto_1c

    :cond_26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1b

    :cond_27
    move-object v10, v11

    goto :goto_1a

    :cond_28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_29
    const-string v0, "effect_ids"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    :cond_2a
    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/xt/retouch/util/FileUtils;->h(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    const-string v1, ", length = "

    const-string v10, "UploadTemplateViewModel"

    if-nez v0, :cond_2b

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "copy zip file failed. from = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exists = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "copy zip file failed"

    invoke-virtual {v12, v1, v6, v6, v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$doPublishTemplate$1$4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {v7}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "uploadTemplate, zipFilePath = "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", md5 = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_2c

    :goto_20
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v18

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltemplate/Limit;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ltemplate/Limit;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getFeatures()Ljava/util/List;

    move-result-object v30

    new-instance v3, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;

    invoke-direct {v3, v7, v4, v12, v13}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/template/upload/UploadTemplateViewModel;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v29, v2

    move-object/from16 v34, v3

    move-object/from16 v19, v19

    move-object/from16 v20, v13

    move-object/from16 v21, v35

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v34}, Lcom/xt/retouch/template/TemplateProviderImpl;->c0(Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ltemplate/Limit;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;IIILcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;)V

    goto :goto_1f

    :cond_2c
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_20

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
