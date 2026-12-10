.class public final Lcom/nextmotion/ygdm;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dp(FF)I
    .locals 0

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8bef7b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x50t
        0x2t
        0x40t
        0x51t
        0x5dt
        0x15t
        0x65t
        0x11t
        0x5dt
        0x58t
        0x50t
        0x56t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x56t
        0x6at
        0x4dt
        0x6at
        0x49t
        0x31t
    .end array-data
.end method

.method public static wrap(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v3, -0x9090a

    invoke-static {v3}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float v8, v8, v0

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v8, 0x1a000000

    invoke-virtual {v6, v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float v6, v6, v0

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setElevation(F)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lcom/nextmotion/ygdm;->dp(FF)I

    move-result v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8}, Lcom/nextmotion/ygdm;->dp(FF)I

    move-result v8

    invoke-virtual {v4, v6, v3, v8, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v0, v10}, Lcom/nextmotion/ygdm;->dp(FF)I

    move-result v10

    invoke-direct {v9, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0, v10}, Lcom/nextmotion/ygdm;->dp(FF)I

    move-result v10

    invoke-virtual {v9, v10, v6, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f080527

    invoke-static {v6, v8}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v0, v8}, Lcom/nextmotion/ygdm;->dp(FF)I

    move-result v8

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/nextmotion/ygdm;->q0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const v8, -0x676761

    invoke-static {v8}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setHintTextColor(I)V

    const v8, -0xe3e3e2

    invoke-static {v8}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 v8, 0x2

    const/high16 v9, 0x41680000    # 14.5f

    invoke-virtual {v6, v8, v9}, Landroid/widget/EditText;->setTextSize(IF)V

    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-static {v6, v2}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    const v2, 0x12000006

    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    invoke-virtual {v6, v5}, Landroid/widget/EditText;->setGravity(I)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v0, v2}, Lcom/nextmotion/ygdm;->dp(FF)I

    move-result v2

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/nextmotion/ygdm;->dp(FF)I

    move-result v5

    invoke-virtual {v6, v2, v3, v5, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/dnx;->nj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f080426

    invoke-static {v5, p0}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    if-nez v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/high16 p0, 0x41900000    # 18.0f

    invoke-static {v0, p0}, Lcom/nextmotion/ygdm;->dp(FF)I

    move-result p0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lcom/nextmotion/unhax;

    invoke-direct {p0, v6, v5}, Lcom/nextmotion/unhax;-><init>(Landroid/widget/EditText;Landroid/view/View;)V

    invoke-virtual {v6, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v6, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method
