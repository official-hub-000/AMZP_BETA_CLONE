.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$exportImage$1"
    f = "DownloadViewModel.kt"
    l = {
        0x238,
        0x23a,
        0x240,
        0x244,
        0x245,
        0x248
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $destinationUri:Landroid/net/Uri;

.field final synthetic $referrer:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/a;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/a;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->$destinationUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->$referrer:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->$destinationUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->$referrer:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/EA/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/EA/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/EA/d;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/EA/d;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :pswitch_5
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/EA/d;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object p1, p1, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/EA/d;->f()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object v2

    sget-object v5, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->X2:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-eq v2, v5, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/EA/d;->f()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object v2

    sget-object v5, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->X4:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-ne v2, v5, :cond_1

    goto :goto_3

    :cond_1
    :try_start_4
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/download/a;->i:Lmyobfuscated/AA/b;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->$destinationUri:Landroid/net/Uri;

    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->$referrer:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->label:I

    invoke-virtual {v2, p1, v5, v6, p0}, Lmyobfuscated/AA/b;->a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_5

    :cond_2
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne p1, v1, :cond_5

    goto :goto_5

    :goto_2
    const-string v2, "NUX_TAG"

    invoke-static {v2, p1}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_3
    :goto_3
    :try_start_5
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/download/a;->j:Lcom/picsart/editor/domain/bitmap/a;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->$destinationUri:Landroid/net/Uri;

    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->$referrer:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->label:I

    invoke-virtual {v2, p1, v5, v6}, Lcom/picsart/editor/domain/bitmap/a;->a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    check-cast p1, Lmyobfuscated/gl0/g;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->i(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/a;

    move-result-object p1

    new-instance v2, Lmyobfuscated/e2/l;

    const/16 v5, 0xe

    invoke-direct {v2, v0, v5}, Lmyobfuscated/e2/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->label:I

    invoke-interface {p1, v2, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :catch_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_5
    return-object v1

    :cond_5
    :goto_6
    return-object v3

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
