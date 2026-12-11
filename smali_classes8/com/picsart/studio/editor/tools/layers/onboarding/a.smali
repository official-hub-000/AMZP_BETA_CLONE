.class public final Lcom/picsart/studio/editor/tools/layers/onboarding/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

.field public final d:Lmyobfuscated/bT/a;

.field public final e:Lmyobfuscated/j00/i;

.field public final f:Lmyobfuscated/j00/i;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lmyobfuscated/bT/a;Lmyobfuscated/j00/i;Lmyobfuscated/j00/i;)V
    .locals 1

    const-string v0, "preferencesService"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->d:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->e:Lmyobfuscated/j00/i;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->f:Lmyobfuscated/j00/i;

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->g:I

    return-void
.end method

.method public static synthetic d(Lcom/picsart/studio/editor/tools/layers/onboarding/a;Landroid/view/View;IIILmyobfuscated/F00/c;I)V
    .locals 11

    const v0, 0x7f140376

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p6, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p5

    :goto_1
    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->c(Landroid/view/View;IIILjava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/x30/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;-><init>(Lcom/picsart/studio/editor/tools/layers/onboarding/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$needToShow$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->d:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "key.layering_panel_on_boarding"

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;-><init>(Lcom/picsart/studio/editor/tools/layers/onboarding/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/onboarding/LayeringPanelOnBoarding$register$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->d:Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    const-string v0, "key.layering_panel_on_boarding"

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorlayer/b;->getHeadIconView()Landroid/view/View;

    move-result-object v1

    const p1, 0x7f14037d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p1, 0x7f140384

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance p1, Lmyobfuscated/F00/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/F00/a;-><init>(Lcom/picsart/studio/editor/tools/layers/onboarding/a;I)V

    new-instance v7, Lmyobfuscated/F00/c;

    invoke-direct {v7, p1, p2}, Lmyobfuscated/F00/c;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x50

    const v3, 0x7f140379

    const v4, 0x7f140386

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->c(Landroid/view/View;IIILjava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/x30/a;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Landroid/view/View;IIILjava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/x30/a;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->a:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "getString(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Lmyobfuscated/F00/b;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, p0

    move-object v4, p1

    move v8, p2

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/F00/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/tools/layers/onboarding/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/x30/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
