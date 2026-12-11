.class public final Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iK/g;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

.field public final synthetic c:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->c:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iK/h;)V
    .locals 2

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iget-object v0, p1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;->M0:Lmyobfuscated/c10/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge c(Z)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of p2, p3, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;

    iget v0, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mM/r;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v2, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->L$0:Ljava/lang/Object;

    iput-object v2, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->L$1:Ljava/lang/Object;

    iput v3, p2, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$1;->label:I

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->a:Z

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->c:Lmyobfuscated/tK/b;

    check-cast p2, Lcom/picsart/jedi/scope/a;

    iget-object p2, p2, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object p2, p2, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p2, p2, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p2, p2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/nM/u;

    if-eqz v1, :cond_4

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/nM/u;

    invoke-static {v3, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/nM/u;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object p2, p2, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object p2, p2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/uM/l;

    iget-object p2, p2, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p3, :cond_7

    iget-object p3, p3, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object p3, p3, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object p3, p3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/uM/l;

    iget-object p3, p3, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p3, v2

    :goto_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    invoke-direct {v1, p2, v3, p3, v2}, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {v0, v2, v2, v1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_8
    :goto_4
    return-object p1
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/a;->b:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void
.end method
