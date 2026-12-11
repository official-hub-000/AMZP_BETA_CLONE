.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iK/g;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

.field public final synthetic b:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->b:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iK/h;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->o4(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->q4(Z)V

    return-void
.end method

.method public final d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of p1, p3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;

    iget p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;

    invoke-direct {p1, p0, p3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->result:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/uM/l;

    iget-object p3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/nM/u;

    iget-object p3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mM/r;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->b:Lmyobfuscated/tK/b;

    check-cast p2, Lcom/picsart/jedi/scope/a;

    iget-object p2, p2, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object p2, p2, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p2, p2, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p2, p2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/nM/u;

    if-eqz v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/nM/u;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object p2, p2, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object p2, p2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    check-cast p2, Lmyobfuscated/uM/l;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$0:Ljava/lang/Object;

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$1:Ljava/lang/Object;

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$2:Ljava/lang/Object;

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->I$0:I

    iput v1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    invoke-virtual {v0, p2, p1}, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->b(Lmyobfuscated/uM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_5

    return-object p3

    :cond_5
    :goto_2
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->h0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;

    new-instance p3, Lmyobfuscated/XZ/a;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;->FONT_STYLES:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;

    const/4 v3, 0x2

    invoke-direct {p3, v0, v2, p1, v3}, Lmyobfuscated/XZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;Lmyobfuscated/nM/U;Ljava/lang/String;I)V

    invoke-virtual {p2, p3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->p4(Lmyobfuscated/XZ/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->o4(Ljava/lang/String;Z)V

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
