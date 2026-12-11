.class public final Lmyobfuscated/AO/h;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/K3/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/AO/h;->j:I

    invoke-direct {p0, p1}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lmyobfuscated/hc/a;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/AO/h;->j:I

    new-instance v0, Lmyobfuscated/Uk/o;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/AO/h;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AO/h;->l:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static D(Landroid/view/View;IIII)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public C(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/AO/h;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jE/c;

    invoke-virtual {p1}, Lmyobfuscated/jE/c;->e()Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->getViewType()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/AO/h;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/kE/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/jE/c;

    instance-of v0, p1, Lmyobfuscated/kE/a;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lmyobfuscated/jE/a;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/kE/a;

    check-cast p2, Lmyobfuscated/jE/a;

    iget-object v0, p1, Lmyobfuscated/kE/a;->d:Lcom/picsart/social/g;

    iget-object v1, p2, Lmyobfuscated/jE/a;->f:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0, v1}, Lcom/picsart/social/g;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    iget-object v0, p1, Lmyobfuscated/kE/a;->b:Lmyobfuscated/CO/i;

    iget-object v1, v0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p1, Lmyobfuscated/kE/a;->c:Lmyobfuscated/Qk0/c;

    invoke-static {p2, v1, v2, v0, v3}, Lmyobfuscated/kE/e;->q(Lmyobfuscated/jE/c;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;Lmyobfuscated/Qk0/c;)V

    iget-boolean p2, p2, Lmyobfuscated/jE/a;->g:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/kE/a;->p(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/kE/d;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lmyobfuscated/jE/b;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/kE/d;

    check-cast p2, Lmyobfuscated/jE/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/kE/d;->t(Lmyobfuscated/jE/b;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/AO/g;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/AO/i;

    iget-object v0, p1, Lmyobfuscated/AO/g;->b:Lmyobfuscated/BO/a;

    iget-object v1, p2, Lmyobfuscated/AO/i;->e:Lcom/picsart/nux/share/ShareProgressState;

    sget-object v2, Lmyobfuscated/AO/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {v1, v4}, Lcom/ds/cascade/atoms/progress/b;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object v1, v0, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {v1, v4}, Lcom/ds/cascade/atoms/progress/b;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/progress/b;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/AO/d;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lmyobfuscated/AO/d;-><init>(Lmyobfuscated/AO/g;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/AO/e;

    invoke-direct {v2, p1, p2, v3}, Lmyobfuscated/AO/e;-><init>(Lmyobfuscated/AO/g;Lmyobfuscated/AO/i;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/AO/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/AO/e;-><init>(Lmyobfuscated/AO/g;Lmyobfuscated/AO/i;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/AO/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/AO/d;-><init>(Lmyobfuscated/AO/g;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/AO/h;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/kE/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selection_payload"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/jE/c;

    invoke-virtual {p2}, Lmyobfuscated/jE/c;->f()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/kE/e;->p(Z)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 12

    iget v0, p0, Lmyobfuscated/AO/h;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AO/h;->l:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/hc/a;

    const-string v1, "parent"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->BEFORE_AFTER:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-virtual {v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->getViewType()I

    move-result v1

    const-string v2, "Missing required view with ID: "

    const v3, 0x7f0a1430

    const v4, 0x7f0a0a9f

    const/4 v5, 0x0

    if-ne p2, v1, :cond_3

    const p2, 0x7f0d04ad

    invoke-static {p1, p2, p1, v5}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a01b2

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    if-eqz v7, :cond_1

    const p2, 0x7f0a08ee

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    if-eqz v1, :cond_1

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_2

    new-instance v5, Lmyobfuscated/CO/i;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/kE/a;

    iget-object p2, p0, Lmyobfuscated/AO/h;->k:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-direct {p1, v5, p2, v0}, Lmyobfuscated/kE/a;-><init>(Lmyobfuscated/CO/i;Lmyobfuscated/a2/a0;Lmyobfuscated/hc/a;)V

    goto/16 :goto_2

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    move v3, p2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    sget-object v1, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->VIDEO:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-virtual {v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->getViewType()I

    move-result v1

    if-ne p2, v1, :cond_6

    const p2, 0x7f0d04b0

    invoke-static {p1, p2, p1, v5}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_4

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_5

    const v3, 0x7f0a14da

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    if-eqz v9, :cond_5

    const v3, 0x7f0a1503

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v10, :cond_5

    new-instance v5, Lmyobfuscated/BO/a;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xe

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/kE/f;

    invoke-direct {p1, v5, v0}, Lmyobfuscated/kE/f;-><init>(Lmyobfuscated/BO/a;Lmyobfuscated/hc/a;)V

    goto/16 :goto_2

    :cond_4
    move v3, v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    sget-object v1, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->LOTTIE:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-virtual {v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->getViewType()I

    move-result v1

    if-ne p2, v1, :cond_a

    const p2, 0x7f0d04af

    invoke-static {p1, p2, p1, v5}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_8

    const p2, 0x7f0a0b66

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    if-eqz v8, :cond_7

    const p2, 0x7f0a0b6a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_7

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_9

    new-instance v5, Lmyobfuscated/BO/a;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xd

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/kE/c;

    invoke-direct {p1, v5, v0}, Lmyobfuscated/kE/c;-><init>(Lmyobfuscated/BO/a;Lmyobfuscated/hc/a;)V

    goto :goto_2

    :cond_7
    move v3, p2

    goto :goto_1

    :cond_8
    move v3, v4

    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    const p2, 0x7f0d04ae

    invoke-static {p1, p2, p1, v5}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a09a0

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    if-eqz v7, :cond_b

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_c

    const p2, 0x7f0a0ab4

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_b

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_d

    new-instance v5, Lmyobfuscated/BO/a;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xc

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/kE/b;

    invoke-direct {p1, v5, v0}, Lmyobfuscated/kE/b;-><init>(Lmyobfuscated/BO/a;Lmyobfuscated/hc/a;)V

    :goto_2
    return-object p1

    :cond_b
    move v3, p2

    goto :goto_3

    :cond_c
    move v3, v4

    :cond_d
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const p2, 0x7f0d0399

    const-string v0, "parent"

    const/4 v1, 0x0

    invoke-static {p2, p1, p1, v0, v1}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0280

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_10

    const p2, 0x7f0a02c8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_10

    const p2, 0x7f0a02d2

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_10

    const p2, 0x7f0a0407

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_10

    move-object v3, p1

    check-cast v3, Landroidx/cardview/widget/CardView;

    const p2, 0x7f0a0e25

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ds/picsart/view/progress/PicsartProgress;

    if-eqz v9, :cond_10

    const p2, 0x7f0a1405

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_10

    new-instance v2, Lmyobfuscated/BO/a;

    move-object v8, v3

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/BO/a;-><init>(Landroidx/cardview/widget/CardView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Lcom/ds/picsart/view/progress/PicsartProgress;Lcom/ds/picsart/view/text/PicsartTextView;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {v7, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v7, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->b()I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    sget-object v7, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v7}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    sget-object v3, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v10, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->b()I

    move-result v3

    invoke-virtual {v10, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v10, v1, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9, v0, p1, v0, v0}, Lmyobfuscated/AO/h;->D(Landroid/view/View;IIII)V

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v4, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-static {v4, v0, p2, p1, v0}, Lmyobfuscated/AO/h;->D(Landroid/view/View;IIII)V

    invoke-static {v5, p1, p2, v0, v0}, Lmyobfuscated/AO/h;->D(Landroid/view/View;IIII)V

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v6, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v6, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_e

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    goto :goto_4

    :cond_e
    move p1, v1

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_f

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    :cond_f
    invoke-static {v6, p1, p2, v1, v0}, Lmyobfuscated/AO/h;->D(Landroid/view/View;IIII)V

    new-instance p1, Lmyobfuscated/AO/g;

    new-instance p2, Lmyobfuscated/AO/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lmyobfuscated/AO/h;->l:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/A7/a;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v2, p2, v0, v1}, Lmyobfuscated/AO/g;-><init>(Lmyobfuscated/BO/a;Lmyobfuscated/AO/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/A7/a;)V

    return-object p1

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/AO/h;->j:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/kE/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/kE/e;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/AO/h;->j:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/kE/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/kE/e;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
