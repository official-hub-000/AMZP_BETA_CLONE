.class final Lcom/picsart/share/ExportViewModel$export$2;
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
    c = "com.picsart.share.ExportViewModel$export$2"
    f = "ExportViewModel.kt"
    l = {
        0x10e,
        0x10f,
        0x114,
        0x11a,
        0x123,
        0x128
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/share/a;


# direct methods
.method public constructor <init>(Lcom/picsart/share/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ExportViewModel$export$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/share/ExportViewModel$export$2;

    iget-object v0, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/share/ExportViewModel$export$2;-><init>(Lcom/picsart/share/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ExportViewModel$export$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ExportViewModel$export$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ExportViewModel$export$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ExportViewModel$export$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ExportViewModel$export$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    iget-object p1, p1, Lcom/picsart/share/a;->H:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/picsart/share/ExportViewModel$export$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    iget-object p1, p1, Lcom/picsart/share/a;->G:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    iput v1, p0, Lcom/picsart/share/ExportViewModel$export$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    invoke-virtual {p1}, Lcom/picsart/share/a;->w4()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object p1

    sget-object v1, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->X2:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    const-string v3, ""

    if-eq p1, v1, :cond_6

    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    invoke-virtual {p1}, Lcom/picsart/share/a;->w4()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object p1

    sget-object v1, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->X4:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-ne p1, v1, :cond_2

    goto :goto_4

    :cond_2
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    iget-object v1, p1, Lcom/picsart/share/a;->d:Lmyobfuscated/AA/b;

    invoke-virtual {p1}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_5

    :cond_3
    iget-object v4, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    iget-object v5, v4, Lcom/picsart/share/a;->P:Landroid/net/Uri;

    iget-object v4, v4, Lcom/picsart/share/a;->N:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    const/4 v4, 0x5

    iput v4, p0, Lcom/picsart/share/ExportViewModel$export$2;->label:I

    invoke-virtual {v1, p1, v5, v3, p0}, Lmyobfuscated/AA/b;->a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_8

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    iget-object p1, p1, Lcom/picsart/share/a;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/fl0/e;

    const/4 v1, 0x6

    iput v1, p0, Lcom/picsart/share/ExportViewModel$export$2;->label:I

    invoke-interface {p1, v2, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_8

    :cond_6
    :goto_4
    :try_start_1
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    iget-object v1, p1, Lcom/picsart/share/a;->e:Lcom/picsart/editor/domain/bitmap/a;

    invoke-virtual {p1}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object p1

    if-nez p1, :cond_7

    :goto_5
    return-object v2

    :cond_7
    iget-object v4, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    iget-object v5, v4, Lcom/picsart/share/a;->P:Landroid/net/Uri;

    iget-object v4, v4, Lcom/picsart/share/a;->N:Ljava/lang/String;

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v4

    :goto_6
    const/4 v4, 0x3

    iput v4, p0, Lcom/picsart/share/ExportViewModel$export$2;->label:I

    invoke-virtual {v1, p1, v5, v3}, Lcom/picsart/editor/domain/bitmap/a;->a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    check-cast p1, Lmyobfuscated/gl0/g;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->i(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/a;

    move-result-object p1

    new-instance v1, Lmyobfuscated/L80/a;

    iget-object v3, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    const/16 v4, 0x17

    invoke-direct {v1, v3, v4}, Lmyobfuscated/L80/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    iput v3, p0, Lcom/picsart/share/ExportViewModel$export$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_a

    :goto_8
    return-object v0

    :catch_0
    :cond_a
    :goto_9
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$export$2;->this$0:Lcom/picsart/share/a;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/share/a;->I:Lmyobfuscated/dl0/u0;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
