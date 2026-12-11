.class final Lcom/picsart/upload/work/UploadWorker$doWork$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/n4/p;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/n4/p;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.upload.work.UploadWorker$doWork$2"
    f = "UploadWorker.kt"
    l = {
        0x34,
        0x3b,
        0x3f,
        0x40,
        0x42,
        0x46,
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/work/UploadWorker;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/work/UploadWorker;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/upload/work/UploadWorker;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/work/UploadWorker$doWork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;

    iget-object v1, p0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-direct {v0, v1, p2}, Lcom/picsart/upload/work/UploadWorker$doWork$2;-><init>(Lcom/picsart/upload/work/UploadWorker;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/work/UploadWorker$doWork$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/n4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/work/UploadWorker$doWork$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/work/UploadWorker$doWork$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/upload/work/UploadWorker$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/A;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "upload_item_id"

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/h;

    iget-object v1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/e0;

    iget-object v1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/h;

    iget-object v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/e0;

    iget-object v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lb0/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/lb0/h;

    iget-object v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/e0;

    iget-object v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lb0/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/lb0/h;

    iget-object v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/e0;

    iget-object v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lb0/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/e0;

    iget-object v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lb0/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :pswitch_5
    iget v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    iget-object v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/lb0/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v4}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v4

    const/4 v10, -0x1

    invoke-virtual {v4, v8, v10}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "uploadId="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "doWork"

    const-string v13, "last_worker"

    invoke-static {v13, v10, v12, v11}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    iget-object v10, v10, Lcom/picsart/upload/work/UploadWorker;->c:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/pb0/a;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    iput v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->label:I

    invoke-interface {v10, v11, v0}, Lmyobfuscated/pb0/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_0
    check-cast v10, Lmyobfuscated/lb0/f;

    if-nez v10, :cond_1

    iget-object v1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v1}, Lcom/picsart/upload/work/UploadWorker;->b()Lmyobfuscated/nb0/a;

    move-result-object v1

    check-cast v1, Lcom/picsart/upload/service/a;

    invoke-virtual {v1, v4}, Lcom/picsart/upload/service/a;->b(I)V

    new-instance v1, Lmyobfuscated/n4/m;

    invoke-direct {v1}, Lmyobfuscated/n4/m;-><init>()V

    return-object v1

    :cond_1
    iget-boolean v11, v10, Lmyobfuscated/lb0/f;->E:Z

    if-nez v11, :cond_3

    iget-object v11, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    iput-object v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    iput v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->label:I

    invoke-static {v11, v6, v4, v7, v0}, Lcom/picsart/upload/work/UploadWorker;->a(Lcom/picsart/upload/work/UploadWorker;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v7, v10

    :goto_1
    move-object v10, v7

    :cond_3
    iget-object v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v7}, Lcom/picsart/upload/work/UploadWorker;->b()Lmyobfuscated/nb0/a;

    move-result-object v7

    iget v11, v10, Lmyobfuscated/lb0/f;->a:I

    check-cast v7, Lcom/picsart/upload/service/a;

    invoke-virtual {v7, v11}, Lcom/picsart/upload/service/a;->b(I)V

    iget-boolean v7, v10, Lmyobfuscated/lb0/f;->E:Z

    if-nez v7, :cond_4

    iget-object v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v11, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v11, Lmyobfuscated/el0/c;

    iget-object v11, v11, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v12, Lcom/picsart/upload/work/UploadWorker$trackProgress$1;

    invoke-direct {v12, v7, v10, v9}, Lcom/picsart/upload/work/UploadWorker$trackProgress$1;-><init>(Lcom/picsart/upload/work/UploadWorker;Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v11, v9, v12, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v9

    :goto_2
    iget-object v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    iget-object v5, v5, Lcom/picsart/upload/work/UploadWorker;->b:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/pb0/a;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    const/4 v7, 0x3

    iput v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->label:I

    invoke-interface {v5, v10, v0}, Lmyobfuscated/pb0/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    move/from16 v21, v4

    move-object v4, v2

    move/from16 v2, v21

    :goto_3
    check-cast v5, Lmyobfuscated/lb0/h;

    if-eqz v4, :cond_6

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    const/4 v7, 0x4

    iput v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->label:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/b;->g(Lmyobfuscated/dl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v4, v5

    move-object v5, v10

    :goto_4
    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    const/4 v7, 0x5

    iput v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->label:I

    const-wide/16 v10, 0x64

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_5
    iget-boolean v7, v4, Lmyobfuscated/lb0/h;->a:Z

    const-string v10, "getApplicationContext(...)"

    if-eqz v7, :cond_c

    iget-object v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v7

    iget v11, v5, Lmyobfuscated/lb0/f;->a:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmyobfuscated/jm0/a;->c(Ljava/lang/String;)V

    iget-boolean v7, v5, Lmyobfuscated/lb0/f;->E:Z

    if-nez v7, :cond_9

    invoke-static {v5}, Lmyobfuscated/nd/k;->d0(Lmyobfuscated/lb0/f;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v7}, Lcom/picsart/upload/work/UploadWorker;->b()Lmyobfuscated/nb0/a;

    move-result-object v7

    iget-object v11, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v11}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v14, v5, Lmyobfuscated/lb0/f;->a:I

    iget-object v15, v4, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    iget-wide v10, v4, Lmyobfuscated/lb0/h;->b:J

    iget-boolean v5, v4, Lmyobfuscated/lb0/h;->h:Z

    iget-object v12, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    move-object/from16 p1, v7

    iget-wide v6, v12, Lcom/picsart/upload/work/UploadWorker;->e:J

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->label:I

    move-object/from16 v12, p1

    check-cast v12, Lcom/picsart/upload/service/a;

    move/from16 v18, v5

    move-wide/from16 v19, v6

    move-wide/from16 v16, v10

    invoke-virtual/range {v12 .. v20}, Lcom/picsart/upload/service/a;->d(Landroid/content/Context;ILjava/lang/String;JZJ)V

    if-ne v1, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v1, v4

    :goto_6
    move-object v4, v1

    :cond_9
    const-string v1, "<this>"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, v4, Lmyobfuscated/lb0/h;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "image_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "url"

    iget-object v3, v4, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, Lmyobfuscated/lb0/h;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, Lmyobfuscated/lb0/h;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "height"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lmyobfuscated/lb0/h;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_sticker"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "contest_id"

    iget-object v3, v4, Lmyobfuscated/lb0/h;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lmyobfuscated/lb0/h;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_public"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, Lmyobfuscated/lb0/h;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_message"

    iget-object v3, v4, Lmyobfuscated/lb0/h;->j:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "failure_reason"

    iget-object v3, v4, Lmyobfuscated/lb0/h;->k:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lmyobfuscated/lb0/h;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "show_edit_history"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lmyobfuscated/lb0/h;->m:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJson()Ljava/lang/String;

    move-result-object v9

    :cond_a
    const-string v2, "used_sources"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lmyobfuscated/lb0/h;->o:Lmyobfuscated/lb0/c;

    if-eqz v2, :cond_b

    iget-wide v5, v2, Lmyobfuscated/lb0/c;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "user_id"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "user_username"

    iget-object v5, v2, Lmyobfuscated/lb0/c;->b:Ljava/lang/String;

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "user_name"

    iget-object v5, v2, Lmyobfuscated/lb0/c;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v2, Lmyobfuscated/lb0/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "user_is_verified"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "user_verified_type"

    iget-object v5, v2, Lmyobfuscated/lb0/c;->e:Ljava/lang/String;

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "user_photo"

    iget-object v2, v2, Lmyobfuscated/lb0/c;->f:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v4, Lmyobfuscated/lb0/h;->n:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v3, "value"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tags"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lmyobfuscated/lb0/h;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_spaces"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/work/a;

    invoke-direct {v2, v1}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v2}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    new-instance v1, Lmyobfuscated/n4/o;

    invoke-direct {v1, v2}, Lmyobfuscated/n4/o;-><init>(Landroidx/work/a;)V

    return-object v1

    :cond_c
    iget-boolean v4, v5, Lmyobfuscated/lb0/f;->E:Z

    if-nez v4, :cond_e

    invoke-static {v5}, Lmyobfuscated/nd/k;->d0(Lmyobfuscated/lb0/f;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v4}, Lcom/picsart/upload/work/UploadWorker;->b()Lmyobfuscated/nb0/a;

    move-result-object v4

    iget-object v6, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v6}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v5, Lmyobfuscated/lb0/f;->a:I

    iget-object v7, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    iget-wide v7, v7, Lcom/picsart/upload/work/UploadWorker;->e:J

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->I$0:I

    const/4 v2, 0x7

    iput v2, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->label:I

    check-cast v4, Lcom/picsart/upload/service/a;

    invoke-virtual {v4, v6, v5, v7, v8}, Lcom/picsart/upload/service/a;->c(Landroid/content/Context;IJ)V

    if-ne v1, v3, :cond_d

    :goto_7
    return-object v3

    :cond_d
    :goto_8
    new-instance v1, Lmyobfuscated/n4/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_e
    iget-object v1, v0, Lcom/picsart/upload/work/UploadWorker$doWork$2;->this$0:Lcom/picsart/upload/work/UploadWorker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v1

    iget v2, v5, Lmyobfuscated/lb0/f;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/jm0/a;->c(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/n4/m;

    invoke-direct {v1}, Lmyobfuscated/n4/m;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
