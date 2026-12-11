.class final Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/so/f0;",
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
    c = "com.picsart.chooser.media.domain.MediaChooserInteractorImpl$prepareItemsForDownload$1"
    f = "MediaChooserInteractorImpl.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/so/f0;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/domain/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/f0;",
            ">;",
            "Lcom/picsart/chooser/media/domain/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->this$0:Lcom/picsart/chooser/media/domain/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->this$0:Lcom/picsart/chooser/media/domain/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;-><init>(Ljava/util/List;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->$items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/so/f0;

    invoke-static {v5}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    sget-object v7, Lcom/picsart/chooser/MediaType;->PROJECT:Lcom/picsart/chooser/MediaType;

    if-eq v6, v7, :cond_2

    iget-object v5, v5, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->this$0:Lcom/picsart/chooser/media/domain/a;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/f0;

    iget-object v6, p1, Lcom/picsart/chooser/media/domain/a;->a:Landroid/content/Context;

    iget-object v7, v4, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/picsart/studio/common/EditingData;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJson()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iput-object v5, v4, Lmyobfuscated/so/f0;->w:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->$items:Ljava/util/List;

    iput-object v5, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
