.class final Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/XJ/g;",
        "current",
        "<anonymous>",
        "(Lmyobfuscated/XJ/g;)Lmyobfuscated/XJ/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.presentation.container.ContainerViewModel$handleContextUpdate$2$1"
    f = "ContainerViewModel.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/mM/r;

.field final synthetic $selectedLayerIds:Ljava/util/List;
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

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/kL/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/kL/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/mM/r;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/kL/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->$action:Lmyobfuscated/mM/r;

    iput-object p2, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->$selectedLayerIds:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->this$0:Lmyobfuscated/kL/g;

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

    new-instance v0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->$action:Lmyobfuscated/mM/r;

    iget-object v2, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->$selectedLayerIds:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->this$0:Lmyobfuscated/kL/g;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;-><init>(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/kL/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/XJ/g;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->invoke(Lmyobfuscated/XJ/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/XJ/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/XJ/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/XJ/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lM/P;

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lM/P;

    iget-object v2, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mM/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->$action:Lmyobfuscated/mM/r;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->this$0:Lmyobfuscated/kL/g;

    iget-object v4, v0, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    const-string v5, "Host"

    invoke-static {v4, p1, v5}, Lmyobfuscated/rL/q;->S(Lmyobfuscated/lM/P;Lmyobfuscated/mM/r;Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object p1

    iget-object v2, v2, Lmyobfuscated/kL/g;->c:Lcom/picsart/jedi/storage/impl/b;

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->I$0:I

    iput v4, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->I$1:I

    iput v3, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->label:I

    invoke-virtual {v2, p1, p0}, Lcom/picsart/jedi/storage/impl/b;->b(Lmyobfuscated/lM/P;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v0, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    :cond_4
    iget-object p1, p0, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2$1;->$selectedLayerIds:Ljava/util/List;

    if-nez p1, :cond_5

    iget-object p1, v0, Lmyobfuscated/XJ/g;->b:Ljava/util/List;

    :cond_5
    new-instance v0, Lmyobfuscated/XJ/g;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    return-object v0
.end method
