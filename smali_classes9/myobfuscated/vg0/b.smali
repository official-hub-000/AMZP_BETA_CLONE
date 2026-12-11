.class public final Lmyobfuscated/vg0/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public A:J

.field public B:Z

.field public C:Z

.field public final s:Lcom/picsart/view/ImageLabelView$ImageType;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:Lmyobfuscated/Qk0/a;

.field public final x:Lmyobfuscated/CO/i;

.field public final y:Lmyobfuscated/BO/a;

.field public z:Lmyobfuscated/vg0/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/view/ImageLabelView$ImageType;Ljava/lang/String;ZZLmyobfuscated/Qk0/a;I)V
    .locals 8

    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p5, v1

    :cond_0
    and-int/lit8 p7, p7, 0x40

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    const-string p7, "imageType"

    invoke-static {p2, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lmyobfuscated/vg0/b;->s:Lcom/picsart/view/ImageLabelView$ImageType;

    iput-object p3, p0, Lmyobfuscated/vg0/b;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/vg0/b;->u:Z

    iput-boolean p5, p0, Lmyobfuscated/vg0/b;->v:Z

    iput-object p6, p0, Lmyobfuscated/vg0/b;->w:Lmyobfuscated/Qk0/a;

    const-wide/16 p6, -0x1

    iput-wide p6, p0, Lmyobfuscated/vg0/b;->A:J

    iput-boolean v1, p0, Lmyobfuscated/vg0/b;->B:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    const p6, 0x7f0d02d7

    invoke-virtual {p4, p6, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p6, 0x7f0a0073

    invoke-static {p6, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p7

    move-object v4, p7

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_8

    const p6, 0x7f0a0619

    invoke-static {p6, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p7

    move-object v5, p7

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_8

    const p6, 0x7f0a09a0

    invoke-static {p6, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p7

    check-cast p7, Landroidx/cardview/widget/CardView;

    if-eqz p7, :cond_8

    const p6, 0x7f0a156e

    invoke-static {p6, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p7

    move-object v6, p7

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_8

    new-instance v2, Lmyobfuscated/CO/i;

    const/4 v7, 0x6

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v2, v3, Lmyobfuscated/vg0/b;->x:Lmyobfuscated/CO/i;

    invoke-static {p4, p0}, Lmyobfuscated/BO/a;->b(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;)Lmyobfuscated/BO/a;

    move-result-object p4

    iget-object p6, p4, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p6, Lcom/picsart/social/view/SocialActionIconView;

    iput-object p4, v3, Lmyobfuscated/vg0/b;->y:Lmyobfuscated/BO/a;

    new-instance p7, Lmyobfuscated/F1/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmyobfuscated/D9/g;

    const/16 v5, 0xb

    invoke-direct {v2, p0, v5}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p7, v0, v2}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    invoke-static {p3}, Lmyobfuscated/vy/b;->N(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    invoke-virtual {p6, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-string p5, "lblcards_socials_double_tap"

    invoke-virtual {p5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_4

    const-string p5, "lblcards_double_tap"

    invoke-virtual {p5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    move p3, v2

    goto :goto_1

    :cond_4
    :goto_0
    move p3, v1

    :goto_1
    if-ne p3, v1, :cond_5

    new-instance p3, Lmyobfuscated/VT/D0;

    const/4 p5, 0x3

    invoke-direct {p3, p7, p5}, Lmyobfuscated/VT/D0;-><init>(Lmyobfuscated/F1/o;I)V

    invoke-virtual {v6, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_5
    if-nez p3, :cond_7

    new-instance p3, Lmyobfuscated/vg0/a;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lmyobfuscated/vg0/a;-><init>(Lmyobfuscated/vg0/b;I)V

    invoke-virtual {v6, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    sget-object p3, Lcom/picsart/view/ImageLabelView$ImageType;->STICKER:Lcom/picsart/view/ImageLabelView$ImageType;

    if-ne p2, p3, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    const p5, 0x7f060175

    invoke-static {p1, p5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3, v2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    :cond_6
    iget-object p1, p4, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/social/view/SocialActionIconView;

    new-instance p2, Lmyobfuscated/vg0/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/vg0/a;-><init>(Lmyobfuscated/vg0/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/vg0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/vg0/a;-><init>(Lmyobfuscated/vg0/b;I)V

    invoke-virtual {p6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/vg0/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/vg0/a;-><init>(Lmyobfuscated/vg0/b;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    move-object v3, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final getDoubleTapToSaveEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/vg0/b;->u:Z

    return v0
.end method

.method public final getLabelViewVariant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vg0/b;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowSaveButton()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/vg0/b;->v:Z

    return v0
.end method

.method public setEventReceiver(Lmyobfuscated/vg0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vg0/e;",
            ")V"
        }
    .end annotation

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/vg0/b;->z:Lmyobfuscated/vg0/e;

    return-void
.end method

.method public final t(Lmyobfuscated/yg0/d;)V
    .locals 14

    iget-object v0, p1, Lmyobfuscated/yg0/d;->b:Ljava/lang/String;

    iget-boolean v1, p1, Lmyobfuscated/yg0/d;->j:Z

    iget-boolean v2, p1, Lmyobfuscated/yg0/d;->i:Z

    iget-wide v3, p1, Lmyobfuscated/yg0/d;->a:J

    iput-wide v3, p0, Lmyobfuscated/vg0/b;->A:J

    iget-boolean v3, p1, Lmyobfuscated/yg0/d;->g:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/vg0/b;->s:Lcom/picsart/view/ImageLabelView$ImageType;

    if-eqz v3, :cond_0

    sget-object v7, Lcom/picsart/view/ImageLabelView$ImageType;->STICKER:Lcom/picsart/view/ImageLabelView$ImageType;

    if-ne v6, v7, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    iput-boolean v7, p0, Lmyobfuscated/vg0/b;->C:Z

    const/16 v7, 0x8

    iget-object v8, p0, Lmyobfuscated/vg0/b;->y:Lmyobfuscated/BO/a;

    iget-object v9, p0, Lmyobfuscated/vg0/b;->t:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v10, Lcom/picsart/view/ImageLabelView$ImageType;->STICKER:Lcom/picsart/view/ImageLabelView$ImageType;

    if-ne v6, v10, :cond_1

    invoke-static {v9}, Lmyobfuscated/vy/b;->N(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    sget-object v10, Lcom/picsart/view/ImageLabelView$ImageType;->TEMPLATE:Lcom/picsart/view/ImageLabelView$ImageType;

    if-ne v6, v10, :cond_2

    :goto_1
    iget-object v9, v8, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v9, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, Lmyobfuscated/vy/b;->N(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v8, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v9, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-boolean v9, p1, Lmyobfuscated/yg0/d;->h:Z

    iput-boolean v9, p0, Lmyobfuscated/vg0/b;->B:Z

    iget-object v9, p1, Lmyobfuscated/yg0/d;->k:Lmyobfuscated/yg0/c;

    instance-of v10, v9, Lmyobfuscated/yg0/g;

    if-eqz v10, :cond_4

    iget-object p1, v8, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_4
    instance-of v10, v9, Lmyobfuscated/yg0/l;

    if-eqz v10, :cond_5

    iget-object p1, v8, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_5
    instance-of v9, v9, Lmyobfuscated/yg0/h;

    if-eqz v9, :cond_a

    iget-object v9, p0, Lmyobfuscated/vg0/b;->x:Lmyobfuscated/CO/i;

    iget-object v10, v9, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    iget-object v9, v9, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, p1, Lmyobfuscated/yg0/d;->e:Ljava/lang/String;

    iget v12, p1, Lmyobfuscated/yg0/d;->d:F

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Lcom/picsart/view/ImageLabelView$ImageType;->STICKER:Lcom/picsart/view/ImageLabelView$ImageType;

    if-ne v6, v10, :cond_6

    invoke-static {v9, v12}, Lmyobfuscated/vv/C;->T(Lcom/facebook/drawee/view/SimpleDraweeView;F)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v12}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    :goto_3
    new-instance v11, Lmyobfuscated/rv/a;

    const/16 v13, 0x1d

    invoke-direct {v11, p1, v13}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v9, v0, v11, v13}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    const v11, 0x7f0a1570

    invoke-virtual {v9, v11, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a1572

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v0, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-ne v6, v10, :cond_7

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v4, 0x7f0a156f

    invoke-virtual {v9, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v8, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v8, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v8, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_8

    sget-object v1, Lcom/picsart/view/ImageLabelView$ImageType;->IMAGE:Lcom/picsart/view/ImageLabelView$ImageType;

    if-ne v6, v1, :cond_8

    const-string p1, ""

    goto :goto_5

    :cond_8
    iget-object p1, p1, Lmyobfuscated/yg0/d;->f:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v8, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    move v5, v7

    :goto_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
