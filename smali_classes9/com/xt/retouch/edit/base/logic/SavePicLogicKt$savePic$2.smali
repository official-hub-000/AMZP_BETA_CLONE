.class public final Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/SavePicLogicKt;->a(Lcom/xt/retouch/edit/base/logic/SavePicParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.edit.base.logic.SavePicLogicKt$savePic$2"
    f = "SavePicLogic.kt"
    i = {
        0x0
    }
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/xt/retouch/edit/base/logic/SavePicParams;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/xt/retouch/edit/base/logic/SavePicParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/logic/SavePicParams;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->v:Lcom/xt/retouch/edit/base/logic/SavePicParams;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->x:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->y:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->v:Lcom/xt/retouch/edit/base/logic/SavePicParams;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->z:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/xt/retouch/edit/base/logic/SavePicParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->s:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_9

    iget-object v7, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->w:Ljava/lang/String;

    iget-object v4, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->v:Lcom/xt/retouch/edit/base/logic/SavePicParams;

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->s:Ljava/lang/Object;

    iget-object v7, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->u:Ljava/lang/String;

    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->v:Lcom/xt/retouch/edit/base/logic/SavePicParams;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->w:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->x:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->s:Ljava/lang/Object;

    iput-object v7, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v6, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->r:I

    invoke-static {v3, v1, v0, v2}, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt;->b(Lcom/xt/retouch/edit/base/logic/SavePicParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->v:Lcom/xt/retouch/edit/base/logic/SavePicParams;

    iget-object v5, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->w:Ljava/lang/String;

    iget-object v4, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->x:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/SavePicParams;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapInfo;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_5

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    :goto_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/util/BitmapInfo;->c(Landroid/graphics/Bitmap;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v0

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    new-instance v3, Lcom/xt/retouch/util/ExifInterface2;

    invoke-direct {v3, v0}, Lcom/xt/retouch/util/ExifInterface2;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ExifData;->a:Lcom/xt/retouch/util/ExifData$Companion;

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/xt/retouch/edit/base/logic/SavePicParams;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xt/retouch/util/AppUtilKt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iget-object v15, v4, Lcom/xt/retouch/edit/base/logic/SavePicParams;->c:Ljava/lang/String;

    iget-object v10, v4, Lcom/xt/retouch/edit/base/logic/SavePicParams;->d:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/xt/retouch/util/ExifDataParams;

    const/4 v11, 0x0

    const/16 v20, 0xf78

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v20}, Lcom/xt/retouch/util/ExifDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/ExifData$Companion;->a(Lcom/xt/retouch/util/ExifDataParams;)Lcom/xt/retouch/util/ExifData;

    move-result-object v0

    const-string v1, "UserComment"

    invoke-virtual {v0}, Lcom/xt/retouch/util/ExifData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/util/ExifInterface2;->I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/util/ExifInterface2;->E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v5, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->v:Lcom/xt/retouch/edit/base/logic/SavePicParams;

    iget-object v4, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->w:Ljava/lang/String;

    iget-object v3, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->y:Ljava/lang/String;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->z:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/logic/SavePicParams;->e:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/mediastore/XtMediaStore;->a:Lcom/xt/retouch/util/mediastore/XtMediaStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, Lcom/xt/retouch/util/mediastore/XtMediaStore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    :cond_6
    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7
    iget-object v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->v:Lcom/xt/retouch/edit/base/logic/SavePicParams;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/logic/SavePicParams;->e:Z

    if-nez v0, :cond_8

    sget-object v1, Lcom/xt/retouch/util/mediastore/XtMediaStore;->a:Lcom/xt/retouch/util/mediastore/XtMediaStore;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePic$2;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/mediastore/XtMediaStore;->b(Lcom/xt/retouch/util/mediastore/XtMediaStore;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
