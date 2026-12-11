.class final Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;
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
    c = "com.picsart.chooser.media.deeplink.domain.GetPicsartPhotosUseCaseImpl$getPhotos$1"
    f = "GetPicsartPhotosUseCaseImpl.kt"
    l = {
        0x11,
        0x12
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/deeplink/domain/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/chooser/media/deeplink/domain/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/chooser/media/deeplink/domain/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->$ids:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->this$0:Lcom/picsart/chooser/media/deeplink/domain/a;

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

    new-instance v0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->$ids:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->this$0:Lcom/picsart/chooser/media/deeplink/domain/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;-><init>(Ljava/util/List;Lcom/picsart/chooser/media/deeplink/domain/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->I$1:I

    iget v6, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->I$0:I

    iget-object v7, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/chooser/media/deeplink/domain/a;

    iget-object v11, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->$ids:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->this$0:Lcom/picsart/chooser/media/deeplink/domain/a;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object v10, v2

    move v2, v5

    move-object v7, v6

    move v6, v2

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v11, v10, Lcom/picsart/chooser/media/deeplink/domain/a;->a:Lmyobfuscated/Fp/l;

    check-cast v11, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v11, p1}, Lcom/picsart/chooser/media/data/a;->c(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$6:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$7:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$8:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->I$0:I

    iput v2, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->I$1:I

    iput v5, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->I$2:I

    iput v4, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v9, v7

    :goto_1
    check-cast p1, Lmyobfuscated/so/f0;

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v9

    goto :goto_0

    :cond_4
    check-cast v7, Ljava/util/List;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$6:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$7:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->L$8:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;->label:I

    invoke-interface {v0, v7, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
