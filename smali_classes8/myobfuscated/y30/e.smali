.class public final Lmyobfuscated/y30/e;
.super Ljava/lang/Object;


# instance fields
.field public A:F

.field public B:Landroid/content/res/ColorStateList;

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:J

.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/PopupWindow$OnDismissListener;

.field public p:Lmyobfuscated/s30/b;

.field public q:Lmyobfuscated/z30/a;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:F


# virtual methods
.method public final a()Lcom/picsart/studio/onboarding/tooltip/builder/a;
    .locals 6

    iget v0, p0, Lmyobfuscated/y30/e;->d:I

    invoke-static {v0}, Landroid/view/Gravity;->isHorizontal(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lmyobfuscated/y30/e;->d:I

    invoke-static {v0}, Landroid/view/Gravity;->isVertical(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Gravity must have be START, END, TOP or BOTTOM."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Lmyobfuscated/y30/e;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07010f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/y30/e;->h:F

    :cond_2
    iget v0, p0, Lmyobfuscated/y30/e;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070110

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/y30/e;->i:F

    :cond_3
    iget v0, p0, Lmyobfuscated/y30/e;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07063b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/y30/e;->y:F

    :cond_4
    iget-object v0, p0, Lmyobfuscated/y30/e;->l:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    new-instance v0, Lmyobfuscated/y30/a;

    iget v2, p0, Lmyobfuscated/y30/e;->v:I

    iget v3, p0, Lmyobfuscated/y30/e;->w:I

    iget v4, p0, Lmyobfuscated/y30/e;->d:I

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/y30/a;-><init>(IIII)V

    iput-object v0, p0, Lmyobfuscated/y30/e;->l:Landroid/graphics/drawable/Drawable;

    :cond_5
    iget v0, p0, Lmyobfuscated/y30/e;->j:F

    const/high16 v2, -0x3d3a0000    # -99.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07063c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/y30/e;->j:F

    :cond_6
    iget v0, p0, Lmyobfuscated/y30/e;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07063e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/y30/e;->k:F

    :cond_7
    iget v0, p0, Lmyobfuscated/y30/e;->z:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07063d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmyobfuscated/y30/e;->z:F

    :cond_8
    new-instance v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-direct {v0, p0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;-><init>(Lmyobfuscated/y30/e;)V

    return-object v0
.end method

.method public final b()Lcom/picsart/studio/onboarding/tooltip/builder/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y30/e;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/y30/e;->g:F

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/y30/e;->r:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/y30/e;->s:Z

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x800005

    goto :goto_0

    :cond_1
    const p1, 0x800003

    :goto_0
    iput p1, p0, Lmyobfuscated/y30/e;->d:I

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/y30/e;->b:Z

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/y30/e;->x:I

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/y30/e;->F:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/y30/e;->q:Lmyobfuscated/z30/a;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lmyobfuscated/z30/a;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/y30/e;->C:I

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    return-void
.end method

.method public final n()Lcom/picsart/studio/onboarding/tooltip/builder/a;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/y30/e;->m:Landroid/view/View;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->disableTips()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->TOOLTIP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/y30/e;->q:Lmyobfuscated/z30/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v3, p0, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/z30/a;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/y30/e;->F:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
