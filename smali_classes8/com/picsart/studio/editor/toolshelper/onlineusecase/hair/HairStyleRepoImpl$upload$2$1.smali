.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/mA/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/mA/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl$upload$2$1"
    f = "HairStyleRepoImpl.kt"
    l = {
        0x5e,
        0x265,
        0x26e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $mainAnalyticsParams:Lmyobfuscated/oA/a;

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/oA/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;",
            "Lmyobfuscated/oA/a;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->$mainAnalyticsParams:Lmyobfuscated/oA/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->$image:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->$mainAnalyticsParams:Lmyobfuscated/oA/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/oA/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/mA/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->label:I

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v9, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/b;

    iget-object v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/analytics/a;

    iget-object v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    iget-wide v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->J$0:J

    iget v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$0:I

    iget-object v0, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mA/b;

    iget-object v4, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/analytics/a;

    iget-object v4, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/xz/b;

    iget-object v5, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/analytics/a;

    iget-object v5, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xz/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget v0, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$1:I

    iget-wide v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->J$0:J

    iget v4, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$0:I

    iget-object v5, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xz/b;

    iget-object v5, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/analytics/a;

    iget-object v6, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/xz/b;

    iget-object v12, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/analytics/a;

    iget-object v12, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xz/b;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v12, v2

    move v14, v4

    move v2, v0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v1, v2

    move v3, v4

    move-object v4, v6

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    new-instance v3, Lmyobfuscated/xz/a;

    iget-object v4, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->$mainAnalyticsParams:Lmyobfuscated/oA/a;

    iget-object v5, v4, Lmyobfuscated/oA/a;->a:Ljava/lang/String;

    iget-object v6, v4, Lmyobfuscated/oA/a;->b:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/oA/a;->c:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v4}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/util/SizeF;

    iget-object v5, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v5, Lcom/picsart/editor/analytics/ProcessingType;->ImageUpload:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->k(Lmyobfuscated/xz/a;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iget-object v0, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object v3, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->$image:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :try_start_2
    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$4:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$0:I

    iput-wide v12, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->J$0:J

    iput v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$1:I

    iput v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$2:I

    iput v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->label:I

    invoke-virtual {v0, v3, v7}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->s(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v0, v8, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v6, v4

    move v2, v10

    move v14, v2

    :goto_0
    :try_start_3
    check-cast v0, Lmyobfuscated/mA/b;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$4:Ljava/lang/Object;

    iput v14, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$0:I

    iput-wide v12, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->J$0:J

    iput v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$1:I

    iput v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v5

    move-object v5, v0

    move-object v0, v2

    move-wide v2, v12

    :try_start_4
    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v8, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, v1

    move-wide v1, v2

    move-object v0, v5

    move v3, v14

    :goto_1
    :try_start_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    move-wide v15, v1

    move v1, v3

    move-wide v2, v15

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_3
    move-object v4, v1

    move-wide v1, v2

    move v3, v14

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v6

    move-wide v2, v12

    goto :goto_3

    :catchall_4
    move-exception v0

    move v3, v10

    move-wide v1, v12

    :goto_4
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->L$4:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$0:I

    iput-wide v2, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->J$0:J

    iput v10, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->I$1:I

    iput v9, v7, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2$1;->label:I

    move-object v1, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :goto_6
    return-object v8

    :cond_7
    move-object v0, v12

    :goto_7
    throw v0
.end method
