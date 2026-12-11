.class public final Lmyobfuscated/V60/f;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final s:Lmyobfuscated/CO/j;

.field public t:Lmyobfuscated/Ei0/g;

.field public u:Lmyobfuscated/Ei0/g;

.field public v:Lmyobfuscated/Ei0/g;

.field public w:Lmyobfuscated/Ei0/h;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 11

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0110

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a016f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_8

    const v0, 0x7f0a05db

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_8

    const v0, 0x7f0a05fa

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    const v0, 0x7f0a0de1

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_8

    const v0, 0x7f0a0de5

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_8

    const v0, 0x7f0a0e63

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_8

    const v0, 0x7f0a1291

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_8

    new-instance v2, Lmyobfuscated/CO/j;

    move-object v3, p1

    check-cast v3, Landroidx/cardview/widget/CardView;

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/CO/j;-><init>(Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/RadioButton;Landroid/widget/LinearLayout;)V

    iput-object v2, p0, Lmyobfuscated/V60/f;->s:Lmyobfuscated/CO/j;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string v0, "No MarginLayoutParams found"

    if-eqz p1, :cond_7

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v3}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_6

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    const-string v9, "value"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v7, p1, v3, v1, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v9, p1, v1}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz p2, :cond_4

    new-instance p1, Lmyobfuscated/Pc/a;

    invoke-direct {p1, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final t(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/O90/a;Lmyobfuscated/T60/n;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "viewId"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/O90/a;->f:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v5, v3, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    iget-object v6, v0, Lmyobfuscated/V60/f;->s:Lmyobfuscated/CO/j;

    if-eqz v6, :cond_e

    iget-object v7, v6, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v7, Landroidx/cardview/widget/CardView;

    sget-object v8, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-eqz v5, :cond_0

    iget-object v9, v5, Lmyobfuscated/T60/p;->c:Lmyobfuscated/T60/b;

    iget-object v9, v9, Lmyobfuscated/T60/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const-string v10, ""

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    sget-object v11, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-static {v9, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Ei0/h;

    iput-object v9, v0, Lmyobfuscated/V60/f;->w:Lmyobfuscated/Ei0/h;

    iget-object v11, v3, Lmyobfuscated/T60/n;->c:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v10

    :cond_2
    sget-object v12, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-static {v11, v12}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Ei0/g;

    iput-object v11, v0, Lmyobfuscated/V60/f;->t:Lmyobfuscated/Ei0/g;

    if-eqz v5, :cond_3

    iget-object v11, v5, Lmyobfuscated/T60/p;->c:Lmyobfuscated/T60/b;

    iget-object v11, v11, Lmyobfuscated/T60/b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_4

    move-object v11, v10

    :cond_4
    sget-object v12, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v12, v12, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v12, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v11, v12}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Ei0/g;

    iput-object v11, v0, Lmyobfuscated/V60/f;->u:Lmyobfuscated/Ei0/g;

    iget-object v11, v3, Lmyobfuscated/T60/n;->d:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v10

    :cond_5
    sget-object v12, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-static {v11, v12}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Ei0/g;

    iput-object v11, v0, Lmyobfuscated/V60/f;->v:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_6

    iput-boolean v12, v0, Lmyobfuscated/V60/f;->x:Z

    goto :goto_2

    :cond_6
    iput-boolean v13, v0, Lmyobfuscated/V60/f;->x:Z

    sget-object v11, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v11, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    iget-object v14, v6, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v15, v6, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    invoke-virtual {v15, v11}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v15, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v14, v15}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v14, v15}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v11}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v4}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz v5, :cond_7

    iget-object v4, v5, Lmyobfuscated/T60/p;->a:Lmyobfuscated/T60/c;

    iget-object v4, v4, Lmyobfuscated/T60/c;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v4

    :goto_4
    iget-object v4, v6, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/RadioButton;

    invoke-virtual {v4, v12}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setFocusable(Z)V

    sget-object v5, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    sget-object v11, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v11, v11, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v10, v11}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ei0/g;

    invoke-virtual {v10, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    iget-object v11, v0, Lmyobfuscated/V60/f;->v:Lmyobfuscated/Ei0/g;

    if-eqz v11, :cond_9

    :goto_5
    invoke-virtual {v11, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    goto :goto_6

    :cond_9
    sget-object v11, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    goto :goto_5

    :goto_6
    new-instance v14, Landroid/content/res/ColorStateList;

    const/4 v15, 0x3

    new-array v15, v15, [[I

    const v16, -0x101009e

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v16

    aput-object v16, v15, v12

    const v8, 0x10100a0

    move/from16 v17, v13

    const v13, 0x101009e

    filled-new-array {v8, v13}, [I

    move-result-object v8

    aput-object v8, v15, v17

    const v8, -0x10100a0

    filled-new-array {v8, v13}, [I

    move-result-object v8

    const/4 v13, 0x2

    aput-object v8, v15, v13

    filled-new-array {v11, v10, v5}, [I

    move-result-object v5

    invoke-direct {v14, v15, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v4, v14}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, v2, Lmyobfuscated/O90/a;->d:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v5, v6, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v5, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v4}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object v2, v2, Lmyobfuscated/O90/a;->e:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    iget-object v4, v6, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v4, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v4, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    new-instance v2, Lmyobfuscated/H80/e;

    move-object/from16 v4, p2

    move/from16 v5, v17

    invoke-direct {v2, v5, v1, v4}, Lmyobfuscated/H80/e;-><init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v2, v3, Lmyobfuscated/T60/n;->e:Z

    if-eqz v2, :cond_e

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lmyobfuscated/H80/h;

    move-object/from16 v6, p3

    invoke-direct {v4, v5, v1, v6}, Lmyobfuscated/H80/h;-><init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    if-eqz v7, :cond_e

    new-instance v1, Lmyobfuscated/B40/b;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lmyobfuscated/B40/b;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/V60/f;->s:Lmyobfuscated/CO/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lmyobfuscated/V60/f;->t:Lmyobfuscated/Ei0/g;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v1, p0, Lmyobfuscated/V60/f;->x:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
