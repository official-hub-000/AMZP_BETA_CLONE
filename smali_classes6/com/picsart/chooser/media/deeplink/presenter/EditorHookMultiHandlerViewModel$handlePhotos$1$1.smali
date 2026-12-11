.class final Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Dp/u;",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Dp/u;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.deeplink.presenter.EditorHookMultiHandlerViewModel$handlePhotos$1$1"
    f = "EditorHookMultiHandlerViewModel.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/MediaItemLoaded;

.field final synthetic $paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $photos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/so/f0;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/chooser/media/deeplink/presenter/h;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/f0;",
            ">;",
            "Lcom/picsart/chooser/media/deeplink/presenter/h;",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$photos:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;

    iput-object p3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$item:Lcom/picsart/chooser/MediaItemLoaded;

    iput-object p4, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$paths:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$photos:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;

    iget-object v3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$item:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v4, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$paths:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;-><init>(Ljava/util/List;Lcom/picsart/chooser/media/deeplink/presenter/h;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Dp/u;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->invoke(Lmyobfuscated/Dp/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Dp/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Dp/u;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dp/u;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->L$1:Ljava/lang/Object;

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

    instance-of p1, v0, Lmyobfuscated/Dp/k;

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$photos:Ljava/util/List;

    invoke-static {p1, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/MediaItemLoaded;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Dp/k;

    iget-object v5, v5, Lmyobfuscated/Dp/k;->a:Ljava/util/Map;

    iget-object v6, v4, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iput-object v5, v4, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;

    iget-object v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/h;->q:Lkotlinx/coroutines/flow/H;

    iget-object v4, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$item:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v5, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->$paths:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/picsart/chooser/media/deeplink/presenter/h;->v4(Lcom/picsart/chooser/media/deeplink/presenter/h;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;->label:I

    invoke-virtual {v2, v0, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
