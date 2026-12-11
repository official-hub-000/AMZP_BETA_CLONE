.class public final Lmyobfuscated/l60/P0;
.super Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/l60/P0;",
        "Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;",
        "<init>",
        "()V",
        "myobfuscated/l60/p",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic D0:I


# instance fields
.field public B0:Lmyobfuscated/CO/n;

.field public final C0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/l60/P0;->C0:Ljava/util/HashMap;

    return-void
.end method

.method public static b2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0255

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    move-object v2, p1

    check-cast v2, Landroid/widget/LinearLayout;

    const p2, 0x7f0a04d5

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a05dc

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0fdc

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a119a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a11b5

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    new-instance v1, Lmyobfuscated/CO/n;

    const/16 v8, 0xd

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;I)V

    iput-object v1, p0, Lmyobfuscated/l60/P0;->B0:Lmyobfuscated/CO/n;

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Z1()Lcom/picsart/subscription/u0;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/u0;->n:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lcom/picsart/subscription/n;

    invoke-direct {v0, p0}, Lcom/picsart/subscription/n;-><init>(Lmyobfuscated/l60/P0;)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Z1()Lcom/picsart/subscription/u0;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/u0;->p:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/l60/O0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/l60/O0;-><init>(Lmyobfuscated/l60/P0;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Z1()Lcom/picsart/subscription/u0;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/u0;->r:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/l60/O0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/l60/O0;-><init>(Lmyobfuscated/l60/P0;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_0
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
.end method

.method public final V1()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/l60/P0;->B0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->j0:Lcom/picsart/subscription/ContinueButton;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->u0:Lmyobfuscated/l60/U3;

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lmyobfuscated/l60/U3;->i:Lmyobfuscated/l60/k4;

    iget-object v5, v5, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v5}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/subscription/ContinueButton;->getTextColor()Ljava/lang/String;

    move-result-object v2

    sget v6, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->A0:I

    int-to-float v6, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {v5}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_2
    const v5, -0x777778

    :goto_1
    invoke-static {v1, v5, v6}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    invoke-static {v1, v2}, Lmyobfuscated/K30/g;->i0(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ia0/d;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5, p0, v4}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->w0:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->u0:Lmyobfuscated/l60/U3;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/l60/U3;->s:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_5
    return-void
.end method

.method public final W1(Lmyobfuscated/l60/U3;Lmyobfuscated/l60/D1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "radioButtonModified"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    iget-object v4, v0, Lmyobfuscated/l60/P0;->B0:Lmyobfuscated/CO/n;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v5, Lmyobfuscated/La0/w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, -0x1

    iput v6, v5, Lmyobfuscated/La0/w;->e:I

    sget v6, Lmyobfuscated/La0/w;->q:I

    iput v6, v5, Lmyobfuscated/La0/w;->f:I

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v6, v5, Lmyobfuscated/La0/w;->j:Ljava/util/List;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v8, 0x7f0d058d

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v8, 0x7f0a0afc

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_f

    move-object v12, v6

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0a0d8d

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_f

    const v8, 0x7f0a0e5c

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v16, :cond_f

    const v8, 0x7f0a0f02

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_f

    const v8, 0x7f0a0f06

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_f

    const v8, 0x7f0a12d7

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v19, :cond_f

    new-instance v11, Lmyobfuscated/CO/j;

    move-object v14, v12

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/CO/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/picsart/subscription/gold/ParagraphView;)V

    move-object v12, v11

    move-object/from16 v10, v16

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    iput-object v12, v5, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    iput-object v15, v5, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    iput-object v10, v5, Lmyobfuscated/La0/w;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_0

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v12, v7

    :goto_0
    const-string v13, "No MarginLayoutParams found"

    if-eqz v12, :cond_e

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v12}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14, v7}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lmyobfuscated/Pc/b;

    invoke-direct {v7, v10}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v10}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_d

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_c

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_b

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v10}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lmyobfuscated/Pc/b;

    invoke-direct {v6, v15}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_a

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v5, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lcom/picsart/subscription/gold/ParagraphView;

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f090014

    invoke-static {v8, v6}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v7, v6}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v7, v6}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    :cond_7
    invoke-virtual {v3}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/l60/D1;->d:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    invoke-virtual {v5, v1, v6, v3, v2}, Lmyobfuscated/La0/w;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;)V

    iget-object v2, v1, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/l60/P0;->C0:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    if-eqz v2, :cond_8

    new-instance v2, Lmyobfuscated/ia0/d;

    const/4 v6, 0x2

    invoke-direct {v2, v1, v6, v0, v5}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/La0/w;

    iget-object v3, v2, Lmyobfuscated/La0/w;->a:Lmyobfuscated/CO/j;

    if-eqz v3, :cond_9

    iget-object v2, v2, Lmyobfuscated/La0/w;->i:Lmyobfuscated/l60/U3;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/l60/U3;->x:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v2, :cond_9

    iget-object v3, v3, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    return-void
.end method

.method public final X1(Lmyobfuscated/l60/U3;Lmyobfuscated/La0/w;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/l60/P0;->B0:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v4, v1, Lmyobfuscated/l60/U3;->l:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_24

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v12, 0x1

    add-int/2addr v3, v12

    iput v3, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->i0:I

    const v3, 0x7f0604ae

    invoke-static {v5, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->R1()Lcom/picsart/subscription/H;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/picsart/subscription/H;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v6, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->y0:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-nez v6, :cond_c

    iget-object v6, v0, Lmyobfuscated/l60/P0;->B0:Lmyobfuscated/CO/n;

    if-eqz v6, :cond_c

    iget-object v7, v6, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    iget-object v6, v6, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, v1, Lmyobfuscated/l60/U3;->i:Lmyobfuscated/l60/k4;

    iget-object v8, v8, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v8}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->z0:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v8, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v14

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/l60/U3;

    iget-object v10, v10, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, -0x1

    :goto_1
    if-nez v9, :cond_3

    move v8, v12

    goto :goto_2

    :cond_3
    move v8, v14

    :goto_2
    iget-object v9, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->j0:Lcom/picsart/subscription/ContinueButton;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getUnSelectedBgColor()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v8, :cond_5

    :goto_3
    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v10

    invoke-static {v14, v10}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v10, ""

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getUnSelectedBgColor()Ljava/lang/String;

    move-result-object v10

    :cond_6
    :goto_4
    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getUnSelectedTextColor()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v8, :cond_8

    :goto_5
    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getTextColor()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getUnSelectedTextColor()Ljava/lang/String;

    move-result-object v8

    :goto_6
    sget v9, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->A0:I

    int-to-float v9, v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_9

    goto :goto_7

    :cond_9
    move-object v10, v13

    :goto_7
    if-eqz v10, :cond_a

    invoke-static {v10}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v10

    goto :goto_8

    :cond_a
    const v10, -0x777778

    :goto_8
    invoke-static {v7, v10, v9}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    invoke-static {v7, v8}, Lmyobfuscated/K30/g;->i0(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_b
    :goto_9
    iget-object v7, v1, Lmyobfuscated/l60/U3;->s:Lcom/picsart/subscription/TextConfig;

    invoke-static {v6, v7}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_c
    const-string v6, "id"

    invoke-static {v6, v2}, Lmyobfuscated/k9/d;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v7, :cond_d

    invoke-static {v6, v7}, Lmyobfuscated/R70/c;->b(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :cond_d
    iget-boolean v7, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->k0:Z

    if-eqz v7, :cond_16

    iget-boolean v7, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->m0:Z

    if-eqz v7, :cond_e

    goto/16 :goto_f

    :cond_e
    if-eqz v4, :cond_14

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-object v5, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->u0:Lmyobfuscated/l60/U3;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v5, v13

    :goto_a
    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iput-boolean v12, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->m0:Z

    iget-object v10, v1, Lmyobfuscated/l60/U3;->m:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    move-object v5, v10

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v6

    invoke-virtual {v6, v13, v5}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v10, :cond_16

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v5, :cond_16

    move-object v6, v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_16

    new-instance v15, Lmyobfuscated/l60/n2;

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceForDone()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_13
    move-object/from16 v17, v7

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v11, 0x74

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v15

    invoke-static/range {v4 .. v11}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_f

    :cond_14
    :goto_d
    iget-object v4, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->u0:Lmyobfuscated/l60/U3;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    goto :goto_e

    :cond_15
    move-object v4, v13

    :goto_e
    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    iput-boolean v12, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->m0:Z

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->R1()Lcom/picsart/subscription/H;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/subscription/H;->d:Lmyobfuscated/l60/H3;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v4

    const-string v5, "radio_button"

    invoke-virtual {v4, v13, v5}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_16
    :goto_f
    iget-object v4, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->u0:Lmyobfuscated/l60/U3;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    goto :goto_10

    :cond_17
    move-object v4, v13

    :goto_10
    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto/16 :goto_15

    :cond_18
    iget-object v4, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v4

    goto :goto_11

    :cond_19
    move-object v4, v13

    :goto_11
    if-eqz v4, :cond_1a

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_12

    :cond_1a
    move-object v4, v13

    :goto_12
    iget-object v5, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    if-eqz v5, :cond_1b

    iget-boolean v5, v5, Lmyobfuscated/l60/D1;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_13

    :cond_1b
    move-object v5, v13

    :goto_13
    invoke-static {v5}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v1, Lmyobfuscated/l60/U3;->n:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :cond_1c
    const-string v5, "packageId"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lmyobfuscated/l60/P0;->C0:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/La0/w;

    if-eqz v6, :cond_1e

    invoke-virtual {v6, v4, v12}, Lmyobfuscated/La0/w;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lmyobfuscated/l60/P0;->c2(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v6, Lmyobfuscated/La0/w;->h:Lcom/picsart/subscription/ContinueButton;

    iget-object v4, v6, Lmyobfuscated/La0/w;->i:Lmyobfuscated/l60/U3;

    if-eqz v2, :cond_1d

    if-eqz v4, :cond_1d

    iget-object v2, v6, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    if-eqz v2, :cond_1d

    sget v7, Lmyobfuscated/La0/w;->o:F

    iget-object v4, v4, Lmyobfuscated/l60/U3;->v:Ljava/util/List;

    invoke-static {v2, v7, v4}, Lcom/picsart/extensions/android/b;->f(Landroid/view/View;FLjava/util/List;)V

    :cond_1d
    iget-object v2, v6, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v2, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->u0:Lmyobfuscated/l60/U3;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    goto :goto_14

    :cond_1f
    move-object v2, v13

    :goto_14
    iget-object v4, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    if-eqz v4, :cond_20

    iget-boolean v4, v4, Lmyobfuscated/l60/D1;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_20
    invoke-static {v13}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v4

    const-string v6, "unselectedColor"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/La0/w;

    if-eqz v6, :cond_23

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/La0/w;

    if-eqz v5, :cond_21

    invoke-virtual {v5, v3, v14}, Lmyobfuscated/La0/w;->c(Ljava/lang/String;Z)V

    :cond_21
    invoke-virtual {v0, v2}, Lmyobfuscated/l60/P0;->c2(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v6, Lmyobfuscated/La0/w;->h:Lcom/picsart/subscription/ContinueButton;

    iget-object v3, v6, Lmyobfuscated/La0/w;->i:Lmyobfuscated/l60/U3;

    if-eqz v2, :cond_22

    if-eqz v3, :cond_22

    iget-object v2, v3, Lmyobfuscated/l60/U3;->r:Ljava/lang/String;

    if-eqz v2, :cond_22

    iget-object v3, v6, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v5, Lmyobfuscated/R4/E;

    invoke-static {v2}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v5, v2}, Lmyobfuscated/R4/E;-><init>(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_22
    if-nez v4, :cond_23

    iget-object v2, v6, Lmyobfuscated/La0/w;->c:Landroid/widget/TextView;

    if-eqz v2, :cond_23

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iput-object v1, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->u0:Lmyobfuscated/l60/U3;

    :cond_24
    :goto_15
    return-void
.end method

.method public final a2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a11b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method

.method public final c2(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->z0:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/U3;

    iget-object v4, v4, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-nez v3, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    if-eqz p1, :cond_4

    return v2

    :cond_4
    :goto_3
    return v1
.end method

.method public final g1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->g1()V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Z1()Lcom/picsart/subscription/u0;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/subscription/u0;->m:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/subscription/u0;->q:Lmyobfuscated/e2/M;

    invoke-static {v0, v2}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/l60/P0;->B0:Lmyobfuscated/CO/n;

    return-void
.end method
