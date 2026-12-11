.class public final Lmyobfuscated/Mz/q;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/Mz/q;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "myobfuscated/Ld/c",
        "_editor_common_compileReleaseKotlin"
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
.field public static final g0:Lmyobfuscated/Ld/c;

.field public static final synthetic h0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/AV/l;

.field public final e0:Lmyobfuscated/AV/l;

.field public f0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Mz/q;

    const-string v2, "inputField"

    const-string v3, "getInputField()Lcom/ds/picsart/view/text/PicsartTextField;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "submitButton"

    const-string v5, "getSubmitButton()Lcom/ds/picsart/view/button/PicsartButton;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Mz/q;->h0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Mz/q;->g0:Lmyobfuscated/Ld/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Mz/q;->d0:Lmyobfuscated/AV/l;

    new-instance v0, Lmyobfuscated/AV/l;

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Mz/q;->e0:Lmyobfuscated/AV/l;

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Mz/q;->f0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Mz/q;->h0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Mz/q;->d0:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0138

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "resultKey"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-string v5, "title"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "positive"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v4

    :cond_1
    const-string v7, "negative"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "initialText"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    iput-object v8, v0, Lmyobfuscated/Mz/q;->f0:Ljava/lang/String;

    const-string v8, "isDark"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const v8, 0x7f0a09fe

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    move v11, v10

    goto :goto_1

    :cond_4
    :goto_0
    const/16 v11, 0x8

    :goto_1
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v11, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v8, v11}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v8, v11}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, v11}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a09f9

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v8, v2}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    sget-object v11, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v8, v11}, Lmyobfuscated/sb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_6
    move-object v11, v13

    :goto_2
    const-string v12, "No MarginLayoutParams found"

    if-eqz v11, :cond_10

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p2, :cond_7

    iget-object v11, v0, Lmyobfuscated/Mz/q;->f0:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v11, Lmyobfuscated/Bh/g;

    const/4 v14, 0x4

    invoke-direct {v11, v0, v14}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    const-string v8, "apply(...)"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextField;

    sget-object v11, Lmyobfuscated/Mz/q;->h0:[Lmyobfuscated/Yk0/p;

    aget-object v14, v11, v10

    iget-object v15, v0, Lmyobfuscated/Mz/q;->d0:Lmyobfuscated/AV/l;

    invoke-virtual {v15, v0, v14, v5}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const v5, 0x7f0a09fc

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v14, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_8

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_8
    move-object v15, v13

    :goto_3
    if-eqz v15, :cond_f

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v15}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmyobfuscated/Mz/q;->N1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_9

    iget-object v9, v0, Lmyobfuscated/Mz/q;->f0:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    move v6, v10

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v14, v6}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v6, Lmyobfuscated/Mz/p;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v3, v9}, Lmyobfuscated/Mz/p;-><init>(Lmyobfuscated/Mz/q;Ljava/lang/String;I)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v6, v0, Lmyobfuscated/Mz/q;->e0:Lmyobfuscated/AV/l;

    aget-object v8, v11, v10

    invoke-virtual {v6, v0, v8, v5}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const v5, 0x7f0a09fa

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/16 v9, 0x8

    :goto_6
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_c

    move-object v13, v2

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_c
    if-eqz v13, :cond_e

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v13}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v7

    :goto_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/Mz/p;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/Mz/p;-><init>(Lmyobfuscated/Mz/q;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
