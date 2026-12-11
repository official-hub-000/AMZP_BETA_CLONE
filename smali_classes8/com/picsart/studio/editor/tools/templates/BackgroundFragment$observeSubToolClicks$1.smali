.class final Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;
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
        "Lmyobfuscated/BZ/h;",
        "subToolSelectData",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/BZ/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.templates.BackgroundFragment$observeSubToolClicks$1"
    f = "BackgroundFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/BZ/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->invoke(Lmyobfuscated/BZ/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/BZ/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/BZ/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BZ/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->f()Z

    move-result v1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->Z:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->Companion:Lcom/picsart/studio/editor/tools/templates/b;

    iget-object v2, v0, Lmyobfuscated/BZ/h;->a:Lmyobfuscated/Ny/r;

    iget-object v2, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/picsart/studio/editor/tools/templates/b;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    move-result-object v1

    iget-boolean v0, v0, Lmyobfuscated/BZ/h;->c:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v3

    iget-object v4, p1, Lcom/picsart/studio/editor/tools/templates/d;->V0:Ljava/util/LinkedHashSet;

    iget-object v5, p1, Lcom/picsart/studio/editor/tools/templates/d;->W0:Ljava/util/LinkedHashSet;

    iget-object v6, p1, Lcom/picsart/studio/editor/tools/templates/d;->t:Lmyobfuscated/e2/M;

    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->getTitle()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/picsart/studio/editor/tools/templates/d;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v6, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    sget-object v6, Lcom/picsart/studio/editor/tools/templates/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v2, :cond_4

    const/4 v2, 0x2

    if-eq v6, v2, :cond_3

    const/4 v2, 0x3

    if-eq v6, v2, :cond_2

    const/4 v2, 0x4

    if-ne v6, v2, :cond_1

    const-string v2, "ratio"

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string v2, "layout"

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v2, "background"

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v2, "border"

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tools/templates/d;->E4(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;)V

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/picsart/studio/editor/tools/templates/d;->C4(Ljava/lang/String;Z)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
