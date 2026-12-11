.class public final Lmyobfuscated/FY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iK/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/FY/b;->a:I

    iput-object p2, p0, Lmyobfuscated/FY/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/FY/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge e(Lmyobfuscated/iK/h;)V
    .locals 0

    return-void
.end method

.method private final bridge f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final bridge g()V
    .locals 0

    return-void
.end method

.method private final bridge h()V
    .locals 0

    return-void
.end method

.method private final bridge i()V
    .locals 0

    return-void
.end method

.method private final bridge j()V
    .locals 0

    return-void
.end method

.method private final bridge k(Z)V
    .locals 0

    return-void
.end method

.method private final bridge l(Z)V
    .locals 0

    return-void
.end method

.method private final bridge m(Z)V
    .locals 0

    return-void
.end method

.method private final bridge n(Z)V
    .locals 0

    return-void
.end method

.method private final bridge o(Z)V
    .locals 0

    return-void
.end method

.method private final bridge p(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iK/h;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/FY/b;->a:I

    iget-object v0, p0, Lmyobfuscated/FY/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->o4(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->o0:[Lmyobfuscated/Yk0/p;

    new-instance p1, Lmyobfuscated/Po/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/bottomsheet/c;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/bottomsheet/c;->q4(Lmyobfuscated/Po/a;)V

    :pswitch_1
    return-void

    :pswitch_2
    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "ai_writer"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/d;->r()Z

    return-void

    :pswitch_4
    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->h:Lmyobfuscated/GY/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/GY/b;->b()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 8

    iget v0, p0, Lmyobfuscated/FY/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/FY/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    iget-object v1, p0, Lmyobfuscated/FY/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;

    invoke-virtual {v1}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->P1()Lcom/picsart/maintabs/miniapp/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/maintabs/miniapp/d;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/WL/c;

    iget-boolean v3, v3, Lmyobfuscated/WL/c;->a:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/WL/c;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v5, v7, v4, v6}, Lmyobfuscated/WL/c;->a(Lmyobfuscated/WL/c;ZLcom/picsart/jedi/api/portal/MiniAppEntity;I)Lmyobfuscated/WL/c;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->P1()Lcom/picsart/maintabs/miniapp/d;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v3, "tab_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0}, Lcom/picsart/jedi/scope/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/jedi/scope/a;->z()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "miniApp"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/maintabs/miniapp/d;->e:Lmyobfuscated/Jk/a;

    invoke-static {v1, v4, v3, v0}, Lmyobfuscated/WL/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {v2, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :pswitch_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/FY/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Px/c;

    new-instance v1, Lmyobfuscated/Px/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/Px/h;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge c(Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/FY/b;->a:I

    return-void
.end method

.method public final d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget p1, p0, Lmyobfuscated/FY/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/FY/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object p1, p1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p1, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p1, p1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lmyobfuscated/nM/U;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nM/U;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lmyobfuscated/FY/b;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;

    iget-object p3, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->i0:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;

    new-instance v0, Lmyobfuscated/XZ/a;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;->TEXT_MINI_APP:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, p1, v2, v3}, Lmyobfuscated/XZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;Lmyobfuscated/nM/U;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->p4(Lmyobfuscated/XZ/a;)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/bottomsheet/c;

    new-instance p3, Lmyobfuscated/Po/a;

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HALF:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-direct {p3, p2, v0}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    invoke-virtual {p1, p3}, Lcom/picsart/chooser/bottomsheet/c;->q4(Lmyobfuscated/Po/a;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/FY/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    iget-object p2, p0, Lmyobfuscated/FY/b;->c:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/jedi/scope/a;

    new-instance p3, Lmyobfuscated/a20/e;

    const/16 v0, 0xf

    invoke-direct {p3, v0, p1, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->l0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/bottomsheet/c;

    iget-object p2, p2, Lcom/picsart/chooser/bottomsheet/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Po/a;

    iget-object v0, p2, Lmyobfuscated/Po/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, Lmyobfuscated/Po/a;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    sget-object p2, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eq p1, p2, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/a20/e;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/FY/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object p1, p1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p1, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p1, p1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lmyobfuscated/nM/U;

    if-eqz v0, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nM/U;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lmyobfuscated/FY/b;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    sget p3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    iget-object p1, p1, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object p1, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lmyobfuscated/SX/h;

    const/4 p1, 0x1

    invoke-direct {v4, p1}, Lmyobfuscated/SX/h;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->Q(ZZ)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/FY/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Px/c;

    new-instance p2, Lmyobfuscated/Px/h;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lmyobfuscated/Px/h;-><init>(Z)V

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object p2, p0, Lmyobfuscated/FY/b;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->h:Lmyobfuscated/GY/b;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lmyobfuscated/FY/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    invoke-interface {p2, v0, p3}, Lmyobfuscated/GY/b;->a(Lmyobfuscated/XJ/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, p3, :cond_7

    move-object p1, p2

    :cond_7
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/FY/b;->a:I

    const/4 v1, 0x0

    const v2, 0x7f140ed6

    iget-object v3, p0, Lmyobfuscated/FY/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    iget-object p1, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/bottomsheet/c;

    iget-object p1, p1, Lcom/picsart/chooser/bottomsheet/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Po/a;

    iget-object v0, p1, Lmyobfuscated/Po/a;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/Po/a;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    sget-object v0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eq p1, v0, :cond_0

    invoke-static {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->Q1(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;)V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "MINIAPP_TAB::error"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    sget p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->D:Lkotlinx/coroutines/flow/H;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :pswitch_3
    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
