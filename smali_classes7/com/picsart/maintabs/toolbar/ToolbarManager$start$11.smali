.class final Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.toolbar.ToolbarManager$start$11"
    f = "ToolbarManager.kt"
    l = {
        0xb5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/JW/l;

.field final synthetic $miniAppSessionProvider:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $selectedTabState:Lmyobfuscated/gl0/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/E;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/toolbar/d;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/JW/l;Lmyobfuscated/gl0/E;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/toolbar/d;",
            "Lmyobfuscated/JW/l;",
            "Lmyobfuscated/gl0/E;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iput-object p2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$binding:Lmyobfuscated/JW/l;

    iput-object p3, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$selectedTabState:Lmyobfuscated/gl0/E;

    iput-object p4, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$miniAppSessionProvider:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;

    iget-object v1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$binding:Lmyobfuscated/JW/l;

    iget-object v3, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$selectedTabState:Lmyobfuscated/gl0/E;

    iget-object v4, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$miniAppSessionProvider:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/JW/l;Lmyobfuscated/gl0/E;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "subs_validation_done"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v0, v0, Lcom/picsart/maintabs/toolbar/d;->b:Lcom/picsart/subscription/trypro/a;

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$binding:Lmyobfuscated/JW/l;

    iget-object v2, v2, Lmyobfuscated/JW/l;->b:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$selectedTabState:Lmyobfuscated/gl0/E;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/p30/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v6, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->this$0:Lcom/picsart/maintabs/toolbar/d;

    invoke-static {v6, v4}, Lcom/picsart/maintabs/toolbar/d;->a(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/p30/s;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v6, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v7, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->$miniAppSessionProvider:Lmyobfuscated/Qk0/a;

    new-instance v8, Lmyobfuscated/YL/a;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v7, v9}, Lmyobfuscated/YL/a;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/Qk0/a;I)V

    iput-object v5, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->Z$0:Z

    iput v3, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;->label:I

    invoke-virtual {v0, v2, v4, v8, p0}, Lcom/picsart/subscription/trypro/a;->f(Landroid/view/View;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
