.class final Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;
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
    c = "com.picsart.chooser.albumsapi.presenter.AlbumChooserBaseViewModel$proceedOtherImages$1"
    f = "AlbumChooserBaseViewModel.kt"
    l = {
        0x122,
        0x130,
        0x138
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $requestCode:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/albumsapi/presenter/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/picsart/chooser/albumsapi/presenter/e;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lcom/picsart/chooser/albumsapi/presenter/e;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iput p4, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$requestCode:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$intent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget v4, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$requestCode:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/picsart/chooser/albumsapi/presenter/e;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :goto_0
    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$intent:Landroid/content/Intent;

    iput v5, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/chooser/media/b;->f(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    move-object v10, p0

    goto/16 :goto_5

    :cond_4
    :goto_2
    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->D:Lmyobfuscated/Dp/a;

    iget-object p1, p1, Lmyobfuscated/Dp/a;->b:Lcom/picsart/chooser/MediaContentType;

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    if-ne p1, v1, :cond_6

    :try_start_0
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p1, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "yes"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x14

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p1, :cond_6

    :catch_0
    :cond_5
    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->h0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const/4 p1, 0x0

    const/4 v1, 0x0

    if-eqz v9, :cond_a

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v6, "separator"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5, p1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget v4, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$requestCode:I

    iput-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->label:I

    sget v1, Lcom/picsart/chooser/albumsapi/presenter/e;->p0:I

    invoke-virtual {p1, v4, v9, p0}, Lcom/picsart/chooser/albumsapi/presenter/e;->N4(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_1

    :cond_9
    :goto_3
    move-object v10, p0

    goto :goto_6

    :cond_a
    :goto_4
    iget-object v3, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v5, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object v6, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$context:Landroid/content/Context;

    iget v8, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->$requestCode:I

    iput-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->I$0:I

    iput v4, p0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->label:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/picsart/chooser/albumsapi/presenter/e;->z4(Lcom/picsart/chooser/albumsapi/presenter/e;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    iget-object p1, v10, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$proceedOtherImages$1;->this$0:Lcom/picsart/chooser/albumsapi/presenter/e;

    sget v0, Lcom/picsart/chooser/albumsapi/presenter/e;->p0:I

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->f0:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v2
.end method
