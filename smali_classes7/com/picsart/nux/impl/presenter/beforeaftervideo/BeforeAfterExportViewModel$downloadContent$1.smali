.class final Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportViewModel$downloadContent$1"
    f = "BeforeAfterExportViewModel.kt"
    l = {
        0x113,
        0x11b,
        0x11c,
        0x123,
        0x129,
        0x131,
        0x135,
        0x13b,
        0x145,
        0x14d,
        0x154,
        0x15f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    const/4 v2, 0x1

    const-string v3, "fileService"

    const-string v4, "applicationContext"

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aD/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JN/l;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JN/l;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JN/l;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/EA/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aD/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aD/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    :try_start_9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_a
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->k:Lmyobfuscated/e2/Y;

    const-string v1, "current_content_data"

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;

    instance-of p1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/io/File;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;->a:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->o4(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_b

    :cond_0
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_0
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v7, v7, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->i:Lmyobfuscated/kD/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/export/impl/external/media/a;

    sget-object v4, Lcom/picsart/export/impl/external/media/ExternalMediaType;->VIDEO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    invoke-direct {v3, v1, v7, v4}, Lcom/picsart/export/impl/external/media/a;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lcom/picsart/export/impl/external/media/ExternalMediaType;)V

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-virtual {v3, p1, p0}, Lcom/picsart/export/impl/external/media/a;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->i:Lmyobfuscated/kD/a;

    new-array v2, v2, [Ljava/io/File;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-interface {p1, v2, p0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_b

    :cond_2
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->i:Lmyobfuscated/kD/a;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/export/impl/external/media/a;

    sget-object v4, Lcom/picsart/export/impl/external/media/ExternalMediaType;->VIDEO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    invoke-direct {v3, p1, v2, v4}, Lcom/picsart/export/impl/external/media/a;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lcom/picsart/export/impl/external/media/ExternalMediaType;)V

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-virtual {v3, v1, p0}, Lcom/picsart/export/impl/external/media/a;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_b

    :cond_3
    :goto_2
    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->GIF:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto/16 :goto_a

    :cond_4
    instance-of p1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->h:Lmyobfuscated/Hz/c;

    new-instance v2, Ljava/io/File;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    check-cast p1, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {p1, v2, p0}, Lcom/picsart/editor/bitmap/impl/d;->f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_3
    move-object v8, p1

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_6

    return-object v5

    :cond_6
    new-instance v7, Lmyobfuscated/EA/a;

    new-instance v10, Lmyobfuscated/EA/f;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-direct {v10, p1}, Lmyobfuscated/EA/g;-><init>(I)V

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/EA/a;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/EA/g;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->g:Lmyobfuscated/AA/b;

    const-string v1, "before_after"

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-virtual {p1, v7, v6, v1, p0}, Lmyobfuscated/AA/b;->a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_4
    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto/16 :goto_a

    :cond_8
    instance-of p1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->F:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_a

    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_b

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/JN/l;

    goto :goto_6

    :cond_a
    move-object p1, v6

    :goto_6
    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->B:Lmyobfuscated/AW/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    return-object v5

    :cond_b
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v7, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->f:Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;

    check-cast v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->s4()Z

    move-result v2

    iget-object p1, p1, Lmyobfuscated/JN/l;->d:Lmyobfuscated/JN/f;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    const/16 v8, 0x8

    iput v8, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-virtual {v7, v1, v2, p1, p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->f(Ljava/lang/String;ZLmyobfuscated/JN/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_b

    :cond_c
    :goto_7
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->B:Lmyobfuscated/AW/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    return-object v5

    :cond_d
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->o4(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto/16 :goto_b

    :cond_e
    :goto_8
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->i:Lmyobfuscated/kD/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/export/impl/external/media/a;

    sget-object v4, Lcom/picsart/export/impl/external/media/ExternalMediaType;->VIDEO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    invoke-direct {v3, v1, v2, v4}, Lcom/picsart/export/impl/external/media/a;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lcom/picsart/export/impl/external/media/ExternalMediaType;)V

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-virtual {v3, p1, p0}, Lcom/picsart/export/impl/external/media/a;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_b

    :cond_f
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->i:Lmyobfuscated/kD/a;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/export/impl/external/media/a;

    sget-object v4, Lcom/picsart/export/impl/external/media/ExternalMediaType;->VIDEO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    invoke-direct {v3, p1, v2, v4}, Lcom/picsart/export/impl/external/media/a;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lcom/picsart/export/impl/external/media/ExternalMediaType;)V

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$5:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    invoke-virtual {v3, v1, p0}, Lcom/picsart/export/impl/external/media/a;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_b

    :cond_10
    :goto_9
    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->VIDEO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_a

    :cond_11
    if-nez v1, :cond_13

    sget-object p1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    :goto_a
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    invoke-virtual {v1, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->q4(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    sget-object v1, Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;->DOWNLOAD:Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->p4(Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->z:Lmyobfuscated/AW/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->L$5:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->label:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    :goto_b
    return-object v0

    :cond_12
    :goto_c
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->B:Lmyobfuscated/AW/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    return-object v5

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->B:Lmyobfuscated/AW/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$downloadContent$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->D:Lmyobfuscated/AW/d;

    const-string v0, "Something went wrong"

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
