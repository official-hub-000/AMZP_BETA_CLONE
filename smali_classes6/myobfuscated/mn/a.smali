.class public final Lmyobfuscated/mn/a;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Lmyobfuscated/ln/c;

.field public final k:Lmyobfuscated/ln/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/ln/c;Lmyobfuscated/ln/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/mn/a;->j:Lmyobfuscated/ln/c;

    iput-object p2, p0, Lmyobfuscated/mn/a;->k:Lmyobfuscated/ln/c;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gn/e;

    instance-of v0, p1, Lmyobfuscated/gn/a;

    if-eqz v0, :cond_0

    const p1, 0x7f0d04f2

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/gn/b;

    if-eqz v0, :cond_1

    const p1, 0x7f0d04f3

    return p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/gn/c;

    if-eqz v0, :cond_2

    const p1, 0x7f0d04f1

    return p1

    :cond_2
    instance-of p1, p1, Lmyobfuscated/gn/d;

    if-eqz p1, :cond_3

    const p1, 0x7f0d04f4

    return p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 13

    check-cast p1, Lmyobfuscated/nn/f;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/nn/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/nn/a;

    iget-object p1, p1, Lmyobfuscated/nn/a;->b:Lmyobfuscated/Bt/b;

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/nn/b;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/nn/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.picsart.auth.impl.privacy.entity.model.AdapterModel.Header"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/gn/b;

    iget-object p1, p1, Lmyobfuscated/nn/b;->b:Lmyobfuscated/Bt/b;

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p2, Lmyobfuscated/gn/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/nn/e;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/nn/e;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.picsart.auth.impl.privacy.entity.model.AdapterModel.Option"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/gn/c;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p1, Lmyobfuscated/nn/e;->b:Lmyobfuscated/Vm/s;

    iget-object v3, v2, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CheckBox;

    iget-object v4, v2, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v2, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartAnchorText;

    iget-boolean v6, p2, Lmyobfuscated/gn/c;->f:Z

    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v6, Lmyobfuscated/i80/a;

    const/16 v7, 0x1b

    iget-object v8, p0, Lmyobfuscated/mn/a;->j:Lmyobfuscated/ln/c;

    invoke-direct {v6, v7, v0, v8}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p2, Lmyobfuscated/gn/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lmyobfuscated/gn/c;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x8

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, p2, Lmyobfuscated/gn/c;->e:Z

    const/16 v3, 0x1ef

    const/4 v6, 0x1

    const-string v8, "getString(...)"

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lmyobfuscated/gn/c;->h:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v0, v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    move-object v9, v0

    :cond_4
    if-nez v9, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f140776

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lmyobfuscated/nn/d;

    invoke-static {p2, v1, v1, v3}, Lmyobfuscated/gn/c;->a(Lmyobfuscated/gn/c;ZZI)Lmyobfuscated/gn/c;

    move-result-object v3

    new-instance v4, Lmyobfuscated/m70/b;

    const/4 v7, 0x7

    invoke-direct {v4, v7, p1, v9}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v9, v3, v4}, Lmyobfuscated/nn/d;-><init>(Ljava/lang/String;Lmyobfuscated/gn/c;Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_6
    iget-object v0, p2, Lmyobfuscated/gn/c;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v0, v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    move-object v9, v0

    :cond_7
    if-nez v9, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f14077a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Lmyobfuscated/nn/d;

    invoke-static {p2, v6, v1, v3}, Lmyobfuscated/gn/c;->a(Lmyobfuscated/gn/c;ZZI)Lmyobfuscated/gn/c;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Z5/a;

    invoke-direct {v4, p2, v7, v9, p1}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v9, v3, v4}, Lmyobfuscated/nn/d;-><init>(Ljava/lang/String;Lmyobfuscated/gn/c;Lmyobfuscated/Qk0/a;)V

    :goto_1
    iget-object p1, v0, Lmyobfuscated/nn/d;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p2, p2, Lmyobfuscated/gn/c;->d:Ljava/util/List;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    new-array v7, v2, [Landroid/text/style/CharacterStyle;

    aput-object v3, v7, v1

    aput-object v4, v7, v6

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {p1, v7, v1, v6, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    :goto_2
    const/4 v9, -0x1

    if-eq v8, v9, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v8

    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/text/style/CharacterStyle;

    const/16 v12, 0x21

    invoke-virtual {v4, v11, v8, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    invoke-static {p1, v7, v8, v6}, Lmyobfuscated/al0/q;->T0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lmyobfuscated/nn/d;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {p1, p2, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-ltz p1, :cond_c

    new-instance v3, Lmyobfuscated/tb/a;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    new-instance v4, Lmyobfuscated/m70/b;

    iget-object v7, p0, Lmyobfuscated/mn/a;->k:Lmyobfuscated/ln/c;

    invoke-direct {v4, v2, v7, v0}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v6, v4, p1, p2}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    new-array p1, v6, [Lmyobfuscated/tb/a;

    aput-object v3, p1, v1

    invoke-virtual {v5, p1}, Lmyobfuscated/tb/b;->setAnchors([Lmyobfuscated/tb/a;)V

    :cond_c
    :goto_4
    return-void

    :cond_d
    instance-of v0, p1, Lmyobfuscated/nn/g;

    if-eqz v0, :cond_e

    check-cast p1, Lmyobfuscated/nn/g;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.picsart.auth.impl.privacy.entity.model.AdapterModel.SubTitle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/gn/d;

    iget-object p1, p1, Lmyobfuscated/nn/g;->b:Lmyobfuscated/Vm/t;

    iget-object p1, p1, Lmyobfuscated/Vm/t;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p2, Lmyobfuscated/gn/d;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 8

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Missing required view with ID: "

    const/4 v1, 0x0

    const-string v2, "from(...)"

    const v3, 0x7f0d04f3

    if-ne p2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0a88

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const p2, 0x7f0a13b6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_0

    new-instance p2, Lmyobfuscated/Bt/b;

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v1, v0}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/nn/b;

    invoke-direct {p1, p2}, Lmyobfuscated/nn/b;-><init>(Lmyobfuscated/Bt/b;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const v3, 0x7f0d04f1

    if-ne p2, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03b5

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/CheckBox;

    if-eqz v4, :cond_2

    const p2, 0x7f0a1398    # 1.835352E38f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_2

    const p2, 0x7f0a13a1

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartAnchorText;

    if-eqz v6, :cond_2

    new-instance v2, Lmyobfuscated/Vm/s;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/nn/e;

    invoke-direct {p1, v2}, Lmyobfuscated/nn/e;-><init>(Lmyobfuscated/Vm/s;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string v0, "rootView"

    const v3, 0x7f0d04f2

    if-ne p2, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lcom/ds/picsart/view/divider/PicsartDivider;

    new-instance p2, Lmyobfuscated/Bt/b;

    const/16 v0, 0x10

    invoke-direct {p2, p1, p1, v0}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/nn/a;

    invoke-direct {p1, p2}, Lmyobfuscated/nn/a;-><init>(Lmyobfuscated/Bt/b;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const v3, 0x7f0d04f4

    if-ne p2, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Vm/t;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p1, v0}, Lmyobfuscated/Vm/t;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    new-instance p1, Lmyobfuscated/nn/g;

    invoke-direct {p1, p2}, Lmyobfuscated/nn/g;-><init>(Lmyobfuscated/Vm/t;)V

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ViewType Provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
