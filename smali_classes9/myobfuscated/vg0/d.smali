.class public final Lmyobfuscated/vg0/d;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public A:Lmyobfuscated/vg0/e;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Z

.field public v:Lmyobfuscated/Qk0/a;

.field public final w:Lmyobfuscated/CO/i;

.field public final x:Lmyobfuscated/BO/a;

.field public final y:Lcom/picsart/social/g;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/BU/m;ZZLmyobfuscated/Qk0/a;I)V
    .locals 7

    and-int/lit8 p8, p8, 0x40

    const/4 v0, 0x1

    if-eqz p8, :cond_0

    move p6, v0

    :cond_0
    const-string p8, "lifecycleOwner"

    invoke-static {p3, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "replayPlayerConfig"

    invoke-static {p4, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p8, 0x0

    invoke-direct {p0, p1, p8}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lmyobfuscated/vg0/d;->s:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/vg0/d;->t:Z

    iput-boolean p6, p0, Lmyobfuscated/vg0/d;->u:Z

    iput-object p7, p0, Lmyobfuscated/vg0/d;->v:Lmyobfuscated/Qk0/a;

    const-wide/16 p7, -0x1

    iput-wide p7, p0, Lmyobfuscated/vg0/d;->z:J

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p5, 0x7f0d02d8

    invoke-virtual {p1, p5, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p5, 0x7f0a0073

    invoke-static {p5, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p7

    move-object v3, p7

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_6

    const p5, 0x7f0a0619

    invoke-static {p5, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p7

    move-object v4, p7

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_6

    const p5, 0x7f0a08ee

    invoke-static {p5, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p7

    move-object v5, p7

    check-cast v5, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    if-eqz v5, :cond_6

    new-instance v1, Lmyobfuscated/CO/i;

    const/4 v6, 0x7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v1, v2, Lmyobfuscated/vg0/d;->w:Lmyobfuscated/CO/i;

    invoke-static {p1, p0}, Lmyobfuscated/BO/a;->b(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;)Lmyobfuscated/BO/a;

    move-result-object p1

    iget-object p5, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p5, Lcom/picsart/social/view/SocialActionIconView;

    iget-object p7, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p7, Lcom/picsart/social/view/SocialActionIconView;

    iput-object p1, v2, Lmyobfuscated/vg0/d;->x:Lmyobfuscated/BO/a;

    invoke-static {p2}, Lmyobfuscated/vy/b;->N(Ljava/lang/String;)Z

    move-result p1

    const/4 p8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p7, p8}, Landroid/view/View;->setVisibility(I)V

    if-eqz p6, :cond_1

    invoke-virtual {p5, p8}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance p1, Lcom/picsart/social/g;

    new-instance p6, Lmyobfuscated/BU/m;

    iget p4, p4, Lmyobfuscated/BU/m;->a:F

    invoke-direct {p6, p4}, Lmyobfuscated/BU/m;-><init>(F)V

    invoke-direct {p1, p0, p6, p3}, Lcom/picsart/social/g;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V

    iput-object p1, v2, Lmyobfuscated/vg0/d;->y:Lcom/picsart/social/g;

    new-instance p3, Lmyobfuscated/F1/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    new-instance p6, Lmyobfuscated/D9/g;

    const/16 v1, 0xc

    invoke-direct {p6, p0, v1}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p4, p6}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    const-string p4, "lblcards_socials_double_tap"

    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    const-string p4, "lblcards_double_tap"

    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move p8, v0

    :cond_3
    iget-object p1, p1, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    if-ne p8, v0, :cond_4

    invoke-virtual {p1, p3}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setupGestureDetector(Lmyobfuscated/F1/o;)V

    goto :goto_0

    :cond_4
    if-nez p8, :cond_5

    new-instance p2, Lmyobfuscated/vg0/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/vg0/c;-><init>(Lmyobfuscated/vg0/d;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance p1, Lmyobfuscated/vg0/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/vg0/c;-><init>(Lmyobfuscated/vg0/d;I)V

    invoke-virtual {p7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/vg0/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/vg0/c;-><init>(Lmyobfuscated/vg0/d;I)V

    invoke-virtual {p5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/vg0/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/vg0/c;-><init>(Lmyobfuscated/vg0/d;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    move-object v2, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    iget-boolean v0, p0, Lmyobfuscated/vg0/d;->t:Z

    return v0
.end method

.method public final getLabelViewVariant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vg0/d;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplayHistoryUiBinder()Lmyobfuscated/VT/h0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vg0/d;->y:Lcom/picsart/social/g;

    return-object v0
.end method

.method public final getShowSaveButton()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/vg0/d;->u:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lmyobfuscated/vg0/d;->y:Lcom/picsart/social/g;

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/vg0/d;->y:Lcom/picsart/social/g;

    invoke-virtual {v0}, Lcom/picsart/social/g;->f()V

    return-void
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

    iput-object p1, p0, Lmyobfuscated/vg0/d;->A:Lmyobfuscated/vg0/e;

    return-void
.end method

.method public final setUserLoggedIn(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/vg0/d;->v:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final t(Lmyobfuscated/yg0/j;)V
    .locals 6

    iget-boolean v0, p1, Lmyobfuscated/yg0/j;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/yg0/j;->e:Z

    iget-wide v2, p1, Lmyobfuscated/yg0/j;->a:J

    iput-wide v2, p0, Lmyobfuscated/vg0/d;->z:J

    iget-object v2, p1, Lmyobfuscated/yg0/j;->h:Lmyobfuscated/yg0/c;

    instance-of v3, v2, Lmyobfuscated/yg0/g;

    iget-object v4, p0, Lmyobfuscated/vg0/d;->x:Lmyobfuscated/BO/a;

    if-eqz v3, :cond_0

    iget-object p1, v4, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_0
    instance-of v3, v2, Lmyobfuscated/yg0/l;

    if-eqz v3, :cond_1

    iget-object p1, v4, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    instance-of v2, v2, Lmyobfuscated/yg0/h;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/vg0/d;->w:Lmyobfuscated/CO/i;

    iget-object v2, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-object v3, p1, Lmyobfuscated/yg0/j;->b:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/yg0/j;->g:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v4, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v4, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v1, p1, Lmyobfuscated/yg0/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    iget-boolean p1, p1, Lmyobfuscated/yg0/j;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/vg0/d;->y:Lcom/picsart/social/g;

    invoke-virtual {p1, v5}, Lcom/picsart/social/g;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    iget-object p1, v5, Lcom/picsart/social/model/ReplayPlayerUiModel;->b:Ljava/lang/String;

    iget v0, v5, Lcom/picsart/social/model/ReplayPlayerUiModel;->a:F

    const v1, 0x7f0a1570

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a1572

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a0ec4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a1088

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
