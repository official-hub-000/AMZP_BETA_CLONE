.class final Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;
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
        "Lcom/picsart/studio/editor/history/action/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/editor/history/action/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.viewmode.content.RealLayersViewModeStateLoader$mapActions$2"
    f = "RealLayersViewModeStateLoader.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $projectId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->$projectId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->$projectId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/studio/editor/history/action/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->c:Lmyobfuscated/k00/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/k00/a;->a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/RealLayersViewModeStateLoader$mapActions$2;->$projectId:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lcom/picsart/studio/editor/history/action/a;

    iget-object v3, v2, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;->b:Lmyobfuscated/L/k;

    iget-object v0, v0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sA/b;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/sA/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    :cond_3
    return-object p1
.end method
