.class final Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;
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
    c = "com.picsart.social.viewmodel.BasePagedViewModel$executePrefetchWithParams$1"
    f = "BasePagedViewModel.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dataAll:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/VT/e0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $oldData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/VT/e0;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/viewmodel/BasePagedViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/social/viewmodel/BasePagedViewModel;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/picsart/social/viewmodel/BasePagedViewModel;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/VT/e0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/VT/e0;",
            ">;",
            "Lcom/picsart/social/viewmodel/BasePagedViewModel;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->$dataAll:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->$oldData:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->this$0:Lcom/picsart/social/viewmodel/BasePagedViewModel;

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

    new-instance p1, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;

    iget-object v0, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->$dataAll:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->$oldData:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->this$0:Lcom/picsart/social/viewmodel/BasePagedViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/picsart/social/viewmodel/BasePagedViewModel;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->$dataAll:Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->$oldData:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->this$0:Lcom/picsart/social/viewmodel/BasePagedViewModel;

    check-cast p1, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->f1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VT/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lmyobfuscated/VT/e0;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    :cond_3
    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v5

    invoke-interface {v4}, Lmyobfuscated/VT/e0;->g()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v5, v6, v7}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lmyobfuscated/VT/e0;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/picsart/social/viewmodel/BasePagedViewModel;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/prefetch/a;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->I$0:I

    iput v2, p0, Lcom/picsart/social/viewmodel/BasePagedViewModel$executePrefetchWithParams$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/social/prefetch/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
