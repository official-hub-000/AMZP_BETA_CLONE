.class public final Lmyobfuscated/Xe0/e;
.super Lmyobfuscated/WT/c;


# instance fields
.field public final b:Z

.field public final c:Lmyobfuscated/oc0/i;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLmyobfuscated/oc0/i;Lmyobfuscated/Qk0/c;)V
    .locals 8

    iget-object v0, p2, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-boolean p1, p0, Lmyobfuscated/Xe0/e;->b:Z

    iput-object p2, p0, Lmyobfuscated/Xe0/e;->c:Lmyobfuscated/oc0/i;

    iput-object p3, p0, Lmyobfuscated/Xe0/e;->d:Lmyobfuscated/Qk0/c;

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Xe0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Xe0/c;-><init>(Lmyobfuscated/Xe0/e;I)V

    invoke-static {p3, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Xe0/e;->e:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Xe0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Xe0/c;-><init>(Lmyobfuscated/Xe0/e;I)V

    invoke-static {p3, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Xe0/e;->f:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Xe0/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Xe0/c;-><init>(Lmyobfuscated/Xe0/e;I)V

    invoke-static {p3, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Xe0/e;->g:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Xe0/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Xe0/c;-><init>(Lmyobfuscated/Xe0/e;I)V

    invoke-static {p3, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/Xe0/e;->h:Ljava/lang/Object;

    new-instance p3, Lmyobfuscated/Pc/b;

    invoke-direct {p3, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3, v0}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3, v0}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3}, Lmyobfuscated/Pc/b;->c()V

    iget-object p3, p2, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    iget-object v0, p2, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    iget-object v1, p2, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const-string v3, "No MarginLayoutParams found"

    if-eqz v2, :cond_3

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    iget-object v5, p2, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1

    move-object v4, v6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v4, :cond_2

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v6}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v5, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p2, p2, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-direct {p1, v2, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic o(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Xe0/a;

    invoke-virtual {p0, p1}, Lmyobfuscated/Xe0/e;->q(Lmyobfuscated/Xe0/a;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Xe0/a;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PERMISSION_UPDATE_PAYLOAD"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Xe0/e;->s(Lmyobfuscated/Xe0/a;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Xe0/e;->q(Lmyobfuscated/Xe0/a;)V

    return-void
.end method

.method public final q(Lmyobfuscated/Xe0/a;)V
    .locals 8

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Xe0/a;->h:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Xe0/a;->f:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Xe0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    sget-object v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;->OWNER:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lmyobfuscated/Xe0/e;->g:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, " "

    invoke-static {v1, v3, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v2, p0, Lmyobfuscated/Xe0/e;->c:Lmyobfuscated/oc0/i;

    iget-object v3, v2, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v2, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, p1, Lmyobfuscated/Xe0/a;->c:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    sget-object v6, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->PENDING:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    iget-boolean v7, p0, Lmyobfuscated/Xe0/e;->b:Z

    if-ne v5, v6, :cond_3

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    goto :goto_2

    :cond_3
    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    :goto_2
    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v3, v2, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v1, v2, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/Xe0/a;->g:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    new-instance v2, Lmyobfuscated/Cf0/b;

    iget-object v3, p1, Lmyobfuscated/Xe0/a;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Lmyobfuscated/Cf0/b;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v4, v0, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_9
    :goto_7
    invoke-virtual {p0, p1}, Lmyobfuscated/Xe0/e;->s(Lmyobfuscated/Xe0/a;)V

    return-void
.end method

.method public final r(Lmyobfuscated/Xe0/a;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Xe0/e;->c:Lmyobfuscated/oc0/i;

    iget-object v1, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lmyobfuscated/Xe0/e;->d:Lmyobfuscated/Qk0/c;

    if-eqz p2, :cond_0

    iget-object v1, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lmyobfuscated/Xe0/b;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, v3}, Lmyobfuscated/Xe0/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Xe0/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmyobfuscated/Xe0/b;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p1, v2}, Lmyobfuscated/Xe0/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Xe0/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final s(Lmyobfuscated/Xe0/a;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/Xe0/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    sget-object v1, Lmyobfuscated/Xe0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/Xe0/e;->t(Z)V

    iget-object v0, p0, Lmyobfuscated/Xe0/e;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Xe0/e;->r(Lmyobfuscated/Xe0/a;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, v2}, Lmyobfuscated/Xe0/e;->t(Z)V

    iget-object v0, p0, Lmyobfuscated/Xe0/e;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Xe0/e;->r(Lmyobfuscated/Xe0/a;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lmyobfuscated/Xe0/e;->t(Z)V

    iget-object p1, p0, Lmyobfuscated/Xe0/e;->c:Lmyobfuscated/oc0/i;

    iget-object p1, p1, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p0, Lmyobfuscated/Xe0/e;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t(Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Xe0/e;->c:Lmyobfuscated/oc0/i;

    iget-object v1, v0, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p1, :cond_1

    iget-object v4, p0, Lmyobfuscated/Xe0/e;->d:Lmyobfuscated/Qk0/c;

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
