.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Landroid/view/View;Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;->c:Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->C0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VZ/b;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FONT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "touchPoint"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/VZ/b;->a:Lmyobfuscated/Co/a;

    sget-object v3, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v6, "see_all"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v5, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "text_tooltip_view"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bT/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "IS_SEE_ALL_ONBOARDING_OPENED"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$showSeeAllOnboardingTooltip$1$1;

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/b;->c:Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;

    const/16 v5, 0x30

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$showSeeAllOnboardingTooltip$1$1;-><init>(Landroid/view/View;Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;ILmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
