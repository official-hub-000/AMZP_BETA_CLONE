.class final Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;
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
    c = "com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1"
    f = "SpacesMiniAppViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/VU/a;

.field final synthetic $option:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/VU/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;",
            "Lmyobfuscated/VU/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->$option:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iput-object p3, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->$item:Lmyobfuscated/VU/a;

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

    new-instance p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;

    iget-object v0, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->$option:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object v2, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->$item:Lmyobfuscated/VU/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;-><init>(Ljava/lang/String;Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lmyobfuscated/VU/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->$option:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->$item:Lmyobfuscated/VU/a;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/VU/a;->d:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/VU/b;

    iget-object v4, v4, Lmyobfuscated/VU/b;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    check-cast v3, Lmyobfuscated/VU/b;

    if-eqz v3, :cond_2

    iget-object p1, v3, Lmyobfuscated/VU/b;->a:Ljava/lang/String;

    :cond_2
    new-instance v1, Lmyobfuscated/YU/d;

    invoke-direct {v1, p1}, Lmyobfuscated/YU/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1;->this$0:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->c:Lcom/picsart/jedi/event/c;

    const-string v1, "spaces_open_native_dialog"

    invoke-virtual {p1, v1, v0}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
