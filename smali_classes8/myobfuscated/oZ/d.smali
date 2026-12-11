.class public final Lmyobfuscated/oZ/d;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/oZ/d;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "myobfuscated/oE/j",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final j0:Lmyobfuscated/oE/j;

.field public static final synthetic k0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public d0:Z

.field public e0:I

.field public f0:I

.field public g0:Ljava/lang/String;

.field public final h0:Lmyobfuscated/AV/l;

.field public final i0:Lmyobfuscated/AV/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/oZ/d;

    const-string v2, "widthField"

    const-string v3, "getWidthField()Lcom/ds/picsart/view/text/PicsartTextField;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "heightField"

    const-string v5, "getHeightField()Lcom/ds/picsart/view/text/PicsartTextField;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/oZ/d;->k0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/oE/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/oE/j;-><init>(I)V

    sput-object v0, Lmyobfuscated/oZ/d;->j0:Lmyobfuscated/oE/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/oZ/d;->d0:Z

    iput v0, p0, Lmyobfuscated/oZ/d;->e0:I

    iput v0, p0, Lmyobfuscated/oZ/d;->f0:I

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/oZ/d;->g0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/oZ/d;->h0:Lmyobfuscated/AV/l;

    new-instance v0, Lmyobfuscated/AV/l;

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/oZ/d;->i0:Lmyobfuscated/AV/l;

    return-void
.end method


# virtual methods
.method public final N1()Lcom/ds/picsart/view/text/PicsartTextField;
    .locals 2

    sget-object v0, Lmyobfuscated/oZ/d;->k0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oZ/d;->i0:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    return-object v0
.end method

.method public final O1()Lcom/ds/picsart/view/text/PicsartTextField;
    .locals 2

    sget-object v0, Lmyobfuscated/oZ/d;->k0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/oZ/d;->h0:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0145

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

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iput-object v3, v0, Lmyobfuscated/oZ/d;->g0:Ljava/lang/String;

    const-string v3, "originalWidth"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    iput v3, v0, Lmyobfuscated/oZ/d;->e0:I

    const-string v3, "originalHeight"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    iput v3, v0, Lmyobfuscated/oZ/d;->f0:I

    const-string v3, "isDark"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const v5, 0x7f0a0ee1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v6, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v6, Lmyobfuscated/Pc/b;

    invoke-direct {v6, v5}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/b;->c()V

    const v6, 0x7f1402a3

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f0a1555

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v6, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v7}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v8, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v8}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_3
    move-object v8, v10

    :goto_0
    const-string v9, "No MarginLayoutParams found"

    if-eqz v8, :cond_10

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f140d52

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f0a065c

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v8, v3}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    sget-object v11, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v8, v11}, Lmyobfuscated/sb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_4

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_4
    move-object v12, v10

    :goto_1
    if-eqz v12, :cond_f

    new-instance v13, Lmyobfuscated/Pc/a;

    invoke-direct {v13, v12}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v8, "apply(...)"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextField;

    sget-object v12, Lmyobfuscated/oZ/d;->k0:[Lmyobfuscated/Yk0/p;

    const/4 v13, 0x0

    aget-object v14, v12, v13

    iget-object v15, v0, Lmyobfuscated/oZ/d;->h0:Lmyobfuscated/AV/l;

    invoke-virtual {v15, v0, v14, v5}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const v5, 0x7f0a08d0

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_5
    move-object v6, v10

    :goto_2
    if-eqz v6, :cond_e

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f140d51

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f0a065b

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v6, v3}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    invoke-virtual {v6, v11}, Lmyobfuscated/sb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v14, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_6

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_6
    move-object v7, v10

    :goto_3
    if-eqz v7, :cond_d

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v6, v0, Lmyobfuscated/oZ/d;->i0:Lmyobfuscated/AV/l;

    aget-object v4, v12, v4

    invoke-virtual {v6, v0, v4, v5}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/oZ/d;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v4

    const-string v5, "initialWidth"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmyobfuscated/oZ/d;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v4

    const-string v5, "initialHeight"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/oZ/d;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    new-instance v4, Lmyobfuscated/oZ/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/oZ/b;-><init>(Lmyobfuscated/oZ/d;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Lmyobfuscated/oZ/d;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    new-instance v4, Lmyobfuscated/oZ/b;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lmyobfuscated/oZ/b;-><init>(Lmyobfuscated/oZ/d;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Lmyobfuscated/oZ/d;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    new-instance v4, Lmyobfuscated/oZ/c;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/oZ/c;-><init>(Lmyobfuscated/oZ/d;I)V

    new-instance v5, Lmyobfuscated/eu/c;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4}, Lmyobfuscated/eu/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lmyobfuscated/oZ/d;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    new-instance v4, Lmyobfuscated/oZ/c;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lmyobfuscated/oZ/c;-><init>(Lmyobfuscated/oZ/d;I)V

    new-instance v5, Lmyobfuscated/eu/c;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/eu/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lmyobfuscated/oZ/d;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/oZ/d;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v13

    :cond_8
    invoke-virtual {v2, v13}, Landroid/widget/EditText;->setSelection(I)V

    const v2, 0x7f0a0cb7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v2, v11}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_9

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_9
    move-object v4, v10

    :goto_4
    if-eqz v4, :cond_c

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f140fd4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, Lmyobfuscated/oZ/a;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/oZ/a;-><init>(Lmyobfuscated/oZ/d;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a034a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v1, v11}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    move-object v10, v2

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_a
    if-eqz v10, :cond_b

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f14061e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lmyobfuscated/oZ/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/oZ/a;-><init>(Lmyobfuscated/oZ/d;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
