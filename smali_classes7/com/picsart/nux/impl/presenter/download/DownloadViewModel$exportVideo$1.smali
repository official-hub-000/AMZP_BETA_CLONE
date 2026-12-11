.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;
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
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$exportVideo$1"
    f = "DownloadViewModel.kt"
    l = {
        0x260,
        0x26d,
        0x26e,
        0x272,
        0x273,
        0x274
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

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

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$1:I

    iget v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nO/q0;

    :goto_0
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nO/q0;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v2, p1, Lcom/picsart/nux/impl/presenter/download/a;->d:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v2, :cond_1

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$0:I

    const/4 v5, 0x1

    iput v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/nux/impl/presenter/download/a;->B4(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_1
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nO/q0;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v5, v5, Lcom/picsart/nux/impl/presenter/download/a;->n:Lmyobfuscated/gA/c;

    new-instance v6, Lmyobfuscated/EA/j;

    iget-object v7, v2, Lmyobfuscated/nO/q0;->m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    invoke-virtual {v7}, Lcom/picsart/nux/impl/domain/entity/VideoResolution;->getWidth()I

    move-result v7

    iget-object v8, v2, Lmyobfuscated/nO/q0;->m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    invoke-virtual {v8}, Lcom/picsart/nux/impl/domain/entity/VideoResolution;->getHeight()I

    move-result v8

    invoke-direct {v6, v7, v8}, Lmyobfuscated/EA/j;-><init>(II)V

    invoke-virtual {v5, v6, p1}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v5, v5, Lcom/picsart/nux/impl/presenter/download/a;->m:Lcom/picsart/export/impl/video/a;

    iget v2, v2, Lmyobfuscated/nO/q0;->p:I

    int-to-long v6, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->label:I

    invoke-virtual {v5, p1, v6, v7, p0}, Lcom/picsart/export/impl/video/a;->a(Landroid/graphics/Bitmap;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$0:I

    const/4 v2, 0x3

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_3
    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object p1, v5, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    if-eqz p1, :cond_6

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$0:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->label:I

    invoke-static {v5, v2, p0}, Lcom/picsart/nux/impl/presenter/download/a;->u4(Lcom/picsart/nux/impl/presenter/download/a;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    move v2, v3

    :goto_4
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_6

    iget-object v5, v5, Lcom/picsart/nux/impl/presenter/download/a;->w:Lcom/picsart/export/impl/external/media/a;

    if-eqz v5, :cond_5

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$0:I

    iput v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$1:I

    const/4 v6, 0x5

    iput v6, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->label:I

    invoke-virtual {v5, p1, p0}, Lcom/picsart/export/impl/external/media/a;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$0:I

    iput v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->I$1:I

    const/4 v2, 0x6

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_6
    return-object v1

    :cond_6
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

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
