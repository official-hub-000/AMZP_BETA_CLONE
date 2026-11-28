.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->i(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;)V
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
    c = "com.xt.retouch.business.templatetob.fragment.jump.JumpRetouchEditImpl$jumpWithPicture$1"
    f = "JumpRetouchEditImpl.kt"
    i = {}
    l = {
        0x11b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->t:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v3, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->t:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->s:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->e()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->e()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/16 v0, 0x1000

    invoke-static {v4, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v5, ""

    if-nez v10, :cond_4

    :goto_0
    move-object v6, v5

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->t:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->t:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-interface {v1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->a(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->t:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-virtual {v1, v0, v6}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->a(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v8, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v8, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1$1;

    iget-object v9, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v10, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->t:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1$1;-><init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v6, 0x0

    :try_start_0
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v4, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v10, v9, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    invoke-static {v7, v8}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_fragment_jump_JumpRetouchEditImpl_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :cond_7
    if-nez v6, :cond_2

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
