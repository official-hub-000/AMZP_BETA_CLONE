.class public final Lmyobfuscated/dI/j;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final synthetic c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/dI/j;->c:I

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    new-instance v1, Lmyobfuscated/Tt/k;

    sget-object v4, Lcom/picsart/collections/view/ImageGroupView$ActionType;->FOLLOW:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    const/4 v5, 0x0

    const/16 v6, 0x12

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Tt/k;-><init>(Landroid/content/Context;ILcom/picsart/collections/view/ImageGroupView$ActionType;Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;I)V

    iput-object v1, p0, Lmyobfuscated/dI/j;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/dI/j;->d:I

    const p1, 0x7f140c5d

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/dI/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/dI/i;-><init>(Lmyobfuscated/dI/j;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Tt/k;->w(Lcom/ds/picsart/view/button/PicsartButton;)V

    invoke-virtual {v1}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object p1

    new-instance p2, Lmyobfuscated/dI/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/dI/i;-><init>(Lmyobfuscated/dI/j;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/dI/j;->c:I

    const-string v0, "badgeProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/dI/j;->e:Ljava/lang/Object;

    const/4 p3, -0x1

    iput p3, p0, Lmyobfuscated/dI/j;->d:I

    const p3, 0x7f0d015c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p1, p0, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    sget-object p2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p2, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance p2, Lmyobfuscated/VT/F0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/VT/F0;-><init>(Lmyobfuscated/MO/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lmyobfuscated/g50/f;

    invoke-direct {v0, p2, p3, p1}, Lmyobfuscated/g50/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ds/picsart/view/button/PicsartButton;)V

    new-instance v1, Lmyobfuscated/oU/d;

    invoke-direct {v1, p2, p1, p3, v0}, Lmyobfuscated/oU/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ds/picsart/view/button/PicsartButton;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/g50/f;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final x(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ds/picsart/view/button/PicsartButton;)V
    .locals 1

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/tokens/guide/ControlsGuide;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p1, p1

    :goto_0
    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    sget-object p0, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    :cond_3
    invoke-virtual {p2}, Lcom/ds/cascade/atoms/button/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object p1

    if-eq p1, p0, :cond_4

    invoke-virtual {p2, p0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/dI/j;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/dI/j;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tt/k;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lmyobfuscated/dI/c;ILjava/util/List;)V
    .locals 5

    const-string v0, "hashtagDiscovery"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lmyobfuscated/dI/j;->d:I

    iput-object p1, p0, Lmyobfuscated/dI/j;->f:Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/dI/j;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Tt/k;

    iget-object v0, p1, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/Tt/k;->setFollowCount(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, v0, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Tt/k;->setPostsCount(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object v0

    iget-boolean v1, p1, Lmyobfuscated/dI/c;->n:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p2}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Tt/k;->w(Lcom/ds/picsart/view/button/PicsartButton;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p1, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/Tt/k;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/Tt/k;->getPreviewsViews()Ljava/util/ArrayList;

    move-result-object p3

    iget-object v0, p1, Lmyobfuscated/dI/c;->k:Ljava/util/List;

    invoke-static {p3, v0}, Lmyobfuscated/b6/a;->H(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {p2}, Lmyobfuscated/Tt/k;->getFollowersAvatarsViews()Ljava/util/List;

    move-result-object p3

    iget-object p1, p1, Lmyobfuscated/dI/c;->r:Ljava/util/List;

    invoke-static {p3, p1}, Lmyobfuscated/b6/a;->G(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p2, v4}, Lmyobfuscated/Tt/k;->setFollowersAvatarsVisibility(I)V

    return-void
.end method

.method public z(ILmyobfuscated/iI/T;)V
    .locals 2

    iput p1, p0, Lmyobfuscated/dI/j;->d:I

    iput-object p2, p0, Lmyobfuscated/dI/j;->f:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v0, p2, Lmyobfuscated/iI/T;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lmyobfuscated/iI/T;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p2, Lmyobfuscated/iI/T;->v:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmyobfuscated/dI/j;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ca0/b;

    invoke-static {p2}, Lmyobfuscated/ai/p;->f(Lmyobfuscated/ca0/b;)Lmyobfuscated/ca0/a;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/ca0/a;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p2, :cond_1

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f080704

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-void

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    :cond_3
    return-void
.end method
