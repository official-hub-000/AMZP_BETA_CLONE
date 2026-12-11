.class public final Lmyobfuscated/x30/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/x30/b;


# direct methods
.method public static a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;
    .locals 7

    new-instance v0, Lmyobfuscated/y30/e;

    const-string v1, "anchorView"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/y30/e;->r:Z

    iput-boolean v1, v0, Lmyobfuscated/y30/e;->s:Z

    iput-boolean v1, v0, Lmyobfuscated/y30/e;->t:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lmyobfuscated/y30/e;->A:F

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v2, ""

    iput-object v2, v0, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    const-wide/16 v2, 0xbb8

    iput-wide v2, v0, Lmyobfuscated/y30/e;->I:J

    iput-object p1, v0, Lmyobfuscated/y30/e;->m:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    iput-object p1, v0, Lmyobfuscated/y30/e;->m:Landroid/view/View;

    sget-object p1, Lmyobfuscated/GW/a;->k:[I

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lmyobfuscated/y30/e;->c:Z

    const/16 v2, 0xe

    const v4, -0x777778

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->v:I

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->w:I

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/16 v2, 0xb

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->h:F

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->i:F

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->y:F

    const/16 v2, 0x17

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->e:F

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->f:F

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->g:F

    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/y30/e;->l:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0x15

    const/high16 v4, -0x3d3a0000    # -99.0f

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->j:F

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->k:F

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->z:F

    const/4 v2, 0x4

    const/16 v3, 0x50

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->d:I

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    const/4 v3, 0x2

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v0, Lmyobfuscated/y30/e;->x:I

    const/16 v5, 0x8

    iget v6, v0, Lmyobfuscated/y30/e;->A:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Lmyobfuscated/y30/e;->A:F

    const/16 v5, 0x9

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iget v6, v0, Lmyobfuscated/y30/e;->x:I

    if-eqz v5, :cond_0

    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    if-eq v4, v1, :cond_3

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const-string p1, "tooltipBaseView"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lmyobfuscated/z30/a;->e:I

    invoke-virtual {v0, p1}, Lmyobfuscated/y30/e;->f(I)V

    iget p1, p2, Lmyobfuscated/z30/a;->d:I

    iput p1, v0, Lmyobfuscated/y30/e;->v:I

    invoke-virtual {p2}, Lmyobfuscated/z30/a;->a()Landroid/view/View;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/y30/e;->n:Landroid/view/View;

    iget-object p1, p2, Lmyobfuscated/z30/a;->a:Lmyobfuscated/s30/b;

    iput-object p1, v0, Lmyobfuscated/y30/e;->o:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v0, Lmyobfuscated/y30/e;->p:Lmyobfuscated/s30/b;

    iput-object p2, v0, Lmyobfuscated/y30/e;->q:Lmyobfuscated/z30/a;

    iput-object p1, p2, Lmyobfuscated/z30/a;->f:Lmyobfuscated/x30/a;

    iget-object p1, p2, Lmyobfuscated/z30/a;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    :cond_4
    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lmyobfuscated/y30/e;->j:F

    iput-boolean v1, v0, Lmyobfuscated/y30/e;->b:Z

    iput-object p0, v0, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/y30/e;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lmyobfuscated/x30/b;
    .locals 1

    sget-object v0, Lmyobfuscated/x30/b;->a:Lmyobfuscated/x30/b;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/x30/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/x30/b;->a:Lmyobfuscated/x30/b;

    :cond_0
    sget-object v0, Lmyobfuscated/x30/b;->a:Lmyobfuscated/x30/b;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    const-string v2, "medium"

    invoke-direct {v1, v2, p2, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setData(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V

    invoke-static {p0, v0, p4}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p2, p1, p0}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/MediaViewData;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    const-string v2, "full_medium"

    invoke-virtual {v1, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setType(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p5}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    new-instance p1, Lcom/picsart/studio/apiv3/model/ActionButton;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lcom/picsart/studio/apiv3/model/ActionButton;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setActionButton(Lcom/picsart/studio/apiv3/model/ActionButton;)V

    new-instance p1, Lcom/picsart/studio/apiv3/model/ActionButton;

    invoke-direct {p1, p4, p2}, Lcom/picsart/studio/apiv3/model/ActionButton;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setSecondaryButton(Lcom/picsart/studio/apiv3/model/ActionButton;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, p6}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v0

    move-object v1, p5

    move-object p5, p3

    new-instance p3, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-object v2, p7

    new-instance p7, Lcom/picsart/studio/apiv3/model/ActionButton;

    invoke-direct {p7, p6, v1}, Lcom/picsart/studio/apiv3/model/ActionButton;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p6, p8

    new-instance p8, Lcom/picsart/studio/apiv3/model/ActionButton;

    invoke-direct {p8, p6, v2}, Lcom/picsart/studio/apiv3/model/ActionButton;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p6, p4

    const-string p4, "medium_with_action"

    invoke-direct/range {p3 .. p8}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/picsart/studio/apiv3/model/ActionButton;Lcom/picsart/studio/apiv3/model/ActionButton;)V

    invoke-virtual {v0, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setData(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V

    invoke-static {p1, v0, p9}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lcom/picsart/studio/apiv3/model/MediaViewData;)Lmyobfuscated/y30/e;
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setSubtitle(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Lcom/picsart/studio/apiv3/model/MediaViewData;->setLoop(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object p2

    const-string p3, "medium_with_media"

    invoke-virtual {p2, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setType(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object p3

    const-string v1, "small"

    invoke-virtual {p3, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setType(Ljava/lang/String;)V

    invoke-static {p1, v0, p4}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object p3

    const-string v1, "small"

    invoke-virtual {p3, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setType(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/s30/d;->g()Lmyobfuscated/s30/d;

    move-result-object p3

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/s30/d;->h(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setStyle(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;)V

    new-instance p3, Lmyobfuscated/z30/a;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p3, v0, v2, v1}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d05c7

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, p4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    const p4, 0x7f0a133e

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result p4

    invoke-static {p4, p1}, Lmyobfuscated/z30/a;->g(ILandroid/view/View;)V

    iget-object p1, p3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {p3, p1}, Lmyobfuscated/z30/a;->b(Landroid/view/View;)V

    invoke-static {p0, p2, p3}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lmyobfuscated/s30/d;->g()Lmyobfuscated/s30/d;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/s30/d;->h(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setStyle(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v6, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x6

    const/4 v13, -0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "large_with_action"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x7

    goto :goto_0

    :sswitch_1
    const-string v4, "medium_with_action"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v13, v11

    goto :goto_0

    :sswitch_2
    const-string v4, "medium_with_media"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move v13, v6

    goto :goto_0

    :sswitch_3
    const-string v4, "small"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v13, 0x4

    goto :goto_0

    :sswitch_4
    const-string v4, "large"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v13, 0x3

    goto :goto_0

    :sswitch_5
    const-string v4, "medium"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move v13, v9

    goto :goto_0

    :sswitch_6
    const-string v4, "full_medium"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    move v13, v10

    goto :goto_0

    :sswitch_7
    const-string v4, "adjustable_with_media"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    const/4 v13, 0x0

    :goto_0
    const/16 v3, 0x50

    const v4, 0x7f0a133c

    const v14, 0x7f0a1334

    const v15, 0x7f0a0bb2

    const v5, 0x7f0a1339

    const v12, 0x7f0a133e

    const v8, 0x7f0a133f

    const/4 v7, 0x0

    packed-switch v13, :pswitch_data_0

    return-object v7

    :pswitch_0
    new-instance v6, Lmyobfuscated/z30/a;

    invoke-direct {v6, v1, v2, v9}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v9, 0x7f0d05c2

    invoke-virtual {v2, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v7, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v7, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getTitleColor()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/ActionButton;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getActionButtonTextColor()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result v8

    invoke-static {v8, v7}, Lmyobfuscated/z30/a;->g(ILandroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v8, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v0, v7, v8}, Lmyobfuscated/z30/a;->d(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/MediaViewData;Landroid/view/View;)V

    invoke-virtual {v6, v4}, Lmyobfuscated/z30/a;->e(Landroid/widget/TextView;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getGravity()I

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v0, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lmyobfuscated/z30/a;->f(Landroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v1, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v6, v0, v2, v4}, Lmyobfuscated/z30/a;->c(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v6

    :pswitch_1
    new-instance v3, Lmyobfuscated/z30/a;

    invoke-direct {v3, v1, v2, v6}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0d05c5

    invoke-virtual {v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v6, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getTitleColor()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ActionButton;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getActionButtonTextColor()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result v6

    invoke-static {v6, v2}, Lmyobfuscated/z30/a;->g(ILandroid/view/View;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/z30/a;->e(Landroid/widget/TextView;)V

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v3, v2, v7, v4}, Lmyobfuscated/z30/a;->c(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getMaxWidth()I

    move-result v1

    invoke-virtual {v3, v0, v2, v1}, Lmyobfuscated/z30/a;->h(Landroid/content/Context;Landroid/view/View;I)V

    return-object v3

    :pswitch_2
    new-instance v3, Lmyobfuscated/z30/a;

    invoke-direct {v3, v1, v2, v11}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d05c6

    invoke-virtual {v2, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getTitleColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v2

    iget-object v4, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lmyobfuscated/z30/a;->d(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/MediaViewData;Landroid/view/View;)V

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result v4

    invoke-static {v4, v2}, Lmyobfuscated/z30/a;->g(ILandroid/view/View;)V

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getMaxWidth()I

    move-result v1

    invoke-virtual {v3, v0, v2, v1}, Lmyobfuscated/z30/a;->h(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v3, v0}, Lmyobfuscated/z30/a;->b(Landroid/view/View;)V

    return-object v3

    :pswitch_3
    new-instance v3, Lmyobfuscated/z30/a;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/z30/a;-><init>(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)V

    return-object v3

    :pswitch_4
    new-instance v4, Lmyobfuscated/z30/a;

    invoke-direct {v4, v1, v2, v10}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0d05c1

    invoke-virtual {v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getTitleColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result v6

    invoke-static {v6, v2}, Lmyobfuscated/z30/a;->g(ILandroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getGravity()I

    move-result v2

    if-ne v2, v3, :cond_a

    iget-object v2, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lmyobfuscated/z30/a;->f(Landroid/view/ViewGroup;)V

    :cond_a
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v2

    iget-object v3, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lmyobfuscated/z30/a;->d(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/MediaViewData;Landroid/view/View;)V

    iget-object v2, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getMaxWidth()I

    move-result v1

    invoke-virtual {v4, v0, v2, v1}, Lmyobfuscated/z30/a;->h(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v4, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v4, v0}, Lmyobfuscated/z30/a;->b(Landroid/view/View;)V

    return-object v4

    :pswitch_5
    new-instance v3, Lmyobfuscated/z30/a;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d05c4

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getTitleColor()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result v1

    invoke-static {v1, v0}, Lmyobfuscated/z30/a;->g(ILandroid/view/View;)V

    iget-object v0, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v3, v0}, Lmyobfuscated/z30/a;->b(Landroid/view/View;)V

    return-object v3

    :pswitch_6
    new-instance v3, Lmyobfuscated/z30/a;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v2, v6}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0d05c3

    invoke-virtual {v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v6, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v6, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getTitleColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getSubtitleColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/ActionButton;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getActionButtonTextColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->getBackgroundColor()I

    move-result v7

    invoke-static {v7, v6}, Lmyobfuscated/z30/a;->g(ILandroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lmyobfuscated/z30/a;->d(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/MediaViewData;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/z30/a;->e(Landroid/widget/TextView;)V

    iget-object v6, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getMaxWidth()I

    move-result v1

    invoke-virtual {v3, v0, v5, v1}, Lmyobfuscated/z30/a;->h(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v3, v0, v2, v4}, Lmyobfuscated/z30/a;->c(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    :pswitch_7
    new-instance v3, Lmyobfuscated/z30/a;

    const-string v4, "context"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/z30/a;-><init>(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0d05bf

    invoke-virtual {v2, v5, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a0592

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_15

    invoke-static {v15, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v4, :cond_16

    const v15, 0x7f0a12ce

    invoke-static {v15, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_16

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v3, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    const-string v8, "getRoot(...)"

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Pc/b;

    invoke-direct {v8, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_b

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_b
    move-object v8, v7

    :goto_1
    const-string v9, "No MarginLayoutParams found"

    if-eqz v8, :cond_14

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_c

    move-object v7, v8

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_c
    if-eqz v7, :cond_13

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v7

    invoke-static {v0, v7, v4}, Lmyobfuscated/z30/a;->d(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/MediaViewData;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v7, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v6, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v5, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->LEFT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTextPosition()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lmyobfuscated/n1/p;

    invoke-direct {v0}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v0, v2}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v11}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v7, v8, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v11, v8, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v7, v5, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v11, v8, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v1, v7, v4, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v0, v2}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_11
    return-object v3

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move v15, v4

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_6
    new-instance v3, Lmyobfuscated/z30/a;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/z30/a;-><init>(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x4adc0c3f -> :sswitch_7
        -0x4643c4db -> :sswitch_6
        -0x4041708b -> :sswitch_5
        0x61fbb3b -> :sswitch_4
        0x6879507 -> :sswitch_3
        0x34025235 -> :sswitch_2
        0x37b8e605 -> :sswitch_1
        0x700898cb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
