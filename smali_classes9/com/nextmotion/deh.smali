.class public final Lcom/nextmotion/deh;
.super Ljava/lang/Object;


# static fields
.field static final eu:I = 0x7f0a000e

.field static final lki:I = -0xff0058

.field static final wwb:I = 0xe0b1003


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aip(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static attach(Landroid/view/View;)V
    .locals 12

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0xe0b1003

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const v1, 0x7f0a000e

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-nez v4, :cond_3

    return-void

    :cond_3
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    if-nez v5, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v8, 0x7f08065b

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-virtual {v5, v8, v6, v9, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, Lcom/nextmotion/deh;->q0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/nextmotion/vomq;

    invoke-direct {v9}, Lcom/nextmotion/vomq;-><init>()V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v9, v2, Landroid/view/ViewGroup;

    if-eqz v9, :cond_5

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_5

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroid/widget/TextView;

    if-eqz v10, :cond_5

    check-cast v9, Landroid/widget/TextView;

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/deh;->q0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v10, v9}, Lcom/nextmotion/deh;->style(Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x1

    invoke-direct {v7, v6, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f080577

    invoke-static {v7, v9}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {p0, v9}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result p0

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, p0, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, p0, :cond_7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    if-eqz v11, :cond_6

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    iget v11, v10, Landroidx/constraintlayout/widget/ConstraintLayout$A;->uKP:I

    if-ne v11, v1, :cond_6

    iput v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout$A;->uKP:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget p0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    invoke-direct {v7, p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ah:I

    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$A;->jE:I

    iput v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$A;->uKP:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v8

    invoke-virtual {v3, v5, p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/deh;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/deh;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method static extract(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/nextmotion/deh;->q3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/deh;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {}, Lcom/nextmotion/deh;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 p0, 0x0

    aget-object p0, v0, p0

    :cond_3
    invoke-static {}, Lcom/nextmotion/deh;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/deh;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/nextmotion/deh;->q8()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static launch(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/nextmotion/deh;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {v0, v1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/deh;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/deh;->toast(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/nextmotion/deh;->q3()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method static pill(Landroid/content/Context;Ljava/lang/String;IIF)Landroid/widget/Button;
    .locals 1

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setTextColor(I)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p4}, Landroid/widget/Button;->setTextSize(IF)V

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x447a0000    # 1000.0f

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1b21

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x9t
        0x47t
        0x9t
        0x4bt
        0x4dt
        0x13t
        0x30t
        0x52t
        0xbt
        0x49t
        0x55t
        0x52t
        0x10t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x51t
        0x33t
        0x5at
        0x6at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x673bcd49

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x2bt
        0x66t
        0x47t
        0xdt
        0x79t
        0x5ct
        0x16t
        0x5dt
        0x45t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x59t
        0x79t
        0x4et
        0x32t
        0x45t
        0x77t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x16t
        0x44t
        0x49t
        0x42t
        0xbt
        0x1et
        0x4dt
        0x51t
        0x55t
        0x58t
        0x56t
        0x59t
        0x16t
        0x1et
        0x17t
        0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x49t
        0x77t
        0x4ft
        0x54t
        0x45t
        0x78t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x579c99cf

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x69t
        0x0t
        0x47t
        0x43t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x45t
        0x30t
        0x4et
        0x7at
        0x59t
        0x77t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x29t
        0x67t
        0x72t
        0x28t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x63t
        0x33t
        0x5at
        0x6at
        0x4at
        0x69t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x21t
        0x76t
        0x25t
        0x7et
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x64t
        0x6dt
        0x4et
        0x57t
        0x4dt
        0x32t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41db5578ff800000L    # 1.83434547E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0xdt
        0x56t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x55t
        0x35t
        0x4dt
        0x47t
        0x46t
        0x6ct
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x62t
        0x65t
        0x2at
        0x17t
        0x7at
        0x51t
        0x59t
        0x59t
        0x9t
        0x43t
        0x19t
        0x72t
        0x52t
        0x17t
        0x23t
        0x5at
        0x49t
        0x44t
        0x4et
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x64t
        0x6dt
        0x4et
        0x7at
        0x6bt
        0x77t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x5ft
        0xbt
        0x52t
        0xct
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4et
        0x69t
        0x4et
        0x57t
        0x51t
        0x34t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0x5et
        0x5bt
        0x1at
        0x45t
        0x35t
        0x11t
        0x40t
        0x47t
        0xct
        0x17t
        0x12t
        0x44t
        0x71t
        0x7at
        0x43t
        0x29t
        0xft
        0xat
        0x5bt
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x41t
        0x33t
        0x59t
        0x32t
        0x56t
        0x6dt
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x5ct
        0xbt
        0x5et
        0x5et
        0x42t
        0x4bt
        0x5ct
        0xbt
        0x57t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x42t
        0x69t
        0x4ft
        0x54t
        0x59t
        0x32t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c3d03b46000000L    # 6.64827532E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x33t
        0x3t
        0x16t
        0xat
        0x54t
        0x40t
        0x8t
        0x8t
        0x2t
        0x45t
        0x79t
        0x5at
        0x8t
        0x1t
        0xdt
        0x11t
        0x18t
        0x7at
        0x8t
        0x8t
        0xet
        0x4bt
        0x16t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x5at
        0x6ct
        0x5at
        0x54t
        0x67t
        0x32t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa49

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x17t
        0x4t
        0xft
        0x5bt
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4at
        0x6dt
        0x59t
        0x6at
        0x4at
        0x69t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xcfe

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x58t
        0x16t
        0x46t
        0x4t
        0x2t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x49t
        0x79t
        0x5at
        0x57t
        0x45t
        0x30t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41de855147c00000L    # 2.048214303E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5dt
        0x16t
        0x42t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x49t
        0x32t
        0x4dt
        0x7at
        0x41t
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ct
        0x43t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x42t
        0x68t
        0x4et
        0x54t
        0x68t
        0x6ct
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x9t
        0x17t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x67t
        0x33t
        0x4dt
        0x54t
        0x45t
        0x7at
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, -0x4a72d6ea

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xet
        0x12t
        0x41t
        0x16t
        0x4bt
        0xet
        0x49t
        0x49t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x59t
        0x31t
        0x5at
        0x6at
        0x67t
        0x30t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9f8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5e78

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x32t
        0x70t
        0x7ft
        0x6at
        0x13t
        0x3t
        0x2ft
        0x75t
        0x57t
        0x57t
        0x25t
        0x72t
        0x25t
        0x73t
        0x7et
        0x6bt
        0x31t
        0x5bt
        0x21t
        0x67t
        0x57t
        0x79t
        0x25t
        0x72t
        0x23t
        0x73t
        0x71t
        0x79t
        0x25t
        0x71t
        0x3t
        0x71t
        0x71t
        0x61t
        0x25t
        0x72t
        0x25t
        0x76t
        0x59t
        0x55t
        0x2ct
        0x50t
        0x50t
        0x73t
        0x71t
        0x79t
        0x2ct
        0x62t
        0x21t
        0x5et
        0x75t
        0x69t
        0x32t
        0x61t
        0x50t
        0x0t
        0x45t
        0xat
        0x0t
        0x64t
        0x5ct
        0x55t
        0x65t
        0x62t
        0x36t
        0x59t
        0x2ct
        0x54t
        0x3t
        0x68t
        0x50t
        0x1ct
        0x28t
        0x5t
        0x63t
        0xft
        0x23t
        0x72t
        0x8t
        0x68t
        0x5bt
        0x6ft
        0x36t
        0x64t
        0x14t
        0x73t
        0x77t
        0x71t
        0x33t
        0x76t
        0x36t
        0x68t
        0x71t
        0x48t
        0xdt
        0x76t
        0x31t
        0x63t
        0x75t
        0x70t
        0x37t
        0x44t
        0x29t
        0x4t
        0x59t
        0x59t
        0x52t
        0x78t
        0x2dt
        0x5at
        0x45t
        0x6bt
        0x16t
        0x41t
        0x2ft
        0x47t
        0x41t
        0x5ft
        0x17t
        0x5at
        0x2bt
        0x6t
        0x59t
        0x7bt
        0x3t
        0x5ct
        0x15t
        0x5bt
        0x5bt
        0x50t
        0x2ft
        0x79t
        0x2dt
        0x4bt
        0x79t
        0x51t
        0x21t
        0x54t
        0x2dt
        0x7et
        0x4t
        0x71t
        0x11t
        0x7et
        0x11t
        0x5at
        0x4t
        0x71t
        0x3et
        0x64t
        0x9t
        0x68t
        0x40t
        0x7et
        0x4ft
        0x5t
        0x4ft
        0x7t
        0x7dt
        0x7et
        0x4bt
        0x7ct
        0x5ct
        0xbt
        0x60t
        0x61t
        0x56t
        0x7et
        0x1et
        0x44t
        0x78t
        0x56t
        0x7t
        0x7ct
        0x4ft
        0x7et
        0x47t
        0x41t
        0x53t
        0x7ct
        0x1et
        0x47t
        0x4at
        0x0t
        0x53t
        0x4t
        0x34t
        0x1dt
        0x4at
        0x56t
        0x5ct
        0x5dt
        0x56t
        0x56t
        0x5et
        0x1t
        0x57t
        0x7bt
        0x27t
        0x7ft
        0x7bt
        0x69t
        0x20t
        0x44t
        0x13t
        0x7at
        0x65t
        0x6at
        0x27t
        0xbt
        0x25t
        0x50t
        0x57t
        0x68t
        0x33t
        0x72t
        0x4ft
        0x51t
        0x72t
        0x69t
        0x4ft
        0x71t
        0x2ct
        0x6t
        0x72t
        0x68t
        0x3t
        0x6bt
        0x1t
        0x70t
        0x3t
        0x77t
        0x36t
        0x4t
        0x10t
        0x5ct
        0x60t
        0x61t
        0x11t
        0x41t
        0x25t
        0x7ft
        0x71t
        0x73t
        0x2bt
        0x75t
        0x53t
        0x45t
        0x74t
        0x5at
        0x3t
        0x62t
        0x1t
        0x71t
        0x53t
        0x50t
        0x23t
        0x7dt
        0x4bt
        0x70t
        0x40t
        0xct
        0x2ct
        0x6bt
        0xbt
        0x55t
        0x72t
        0x42t
        0x3t
        0x79t
        0x35t
        0x67t
        0x60t
        0x5ft
        0x25t
        0x5at
        0x50t
        0x71t
        0x3t
        0x5ft
        0x36t
        0x45t
        0xft
        0xbt
        0x66t
        0x7at
        0x53t
        0x67t
        0x56t
        0x5ft
        0x6t
        0x71t
        0x1dt
        0x72t
        0xct
        0x5et
        0x5et
        0x79t
        0x57t
        0x50t
        0x22t
        0x7et
        0x55t
        0x7bt
        0x1dt
        0x3t
        0x25t
        0x4at
        0x69t
        0x6ct
        0x12t
        0x72t
        0x27t
        0x4t
        0x47t
        0x7ft
        0x5dt
        0x54t
        0x21t
        0x76t
        0x71t
        0x7at
        0x2t
        0xat
        0xbt
        0xat
        0x7dt
        0x6et
        0x4ft
        0x63t
        0x2et
        0x6t
        0x48t
        0x7at
        0x3dt
        0x72t
        0x28t
        0x45t
        0x76t
        0x5at
        0x2et
        0x7bt
        0x1et
        0x55t
        0x7t
        0x61t
        0x11t
        0x3t
        0x9t
        0x0t
        0x48t
        0x1t
        0xdt
        0x45t
        0x26t
        0x62t
        0x51t
        0x69t
        0x2et
        0x55t
        0x54t
        0x6bt
        0x64t
        0x4dt
        0xdt
        0xat
        0x27t
        0xbt
        0x1bt
        0x6bt
        0x51t
        0x40t
        0xbt
        0x7bt
        0x6at
        0x77t
        0x2t
        0x69t
        0x2bt
        0x5bt
        0x62t
        0x6ft
        0x26t
        0x69t
        0xct
        0x5ct
        0x67t
        0x79t
        0xat
        0x7ft
        0x52t
        0x1dt
        0x54t
        0x77t
        0x25t
        0x1ct
        0x7t
        0x70t
        0x63t
        0x6ct
        0x7t
        0x72t
        0x2ft
        0x5ct
        0x7at
        0x5dt
        0x25t
        0x57t
        0x56t
        0x66t
        0x1ft
        0x60t
        0x7t
        0x71t
        0x5dt
        0x7bt
        0x5dt
        0x40t
        0x8t
        0x7bt
        0x36t
        0x4t
        0x47t
        0x7ct
        0x55t
        0x54t
        0xat
        0x7t
        0x7t
        0x6ct
        0x37t
        0x70t
        0x12t
        0x4bt
        0x67t
        0x59t
        0x28t
        0x43t
        0x14t
        0x5bt
        0x6at
        0xet
        0x50t
        0x58t
        0x3t
        0x1t
        0x71t
        0x75t
        0xct
        0x74t
        0xbt
        0x79t
        0x4t
        0x0t
        0x4ft
        0xbt
        0x20t
        0x58t
        0x47t
        0x54t
        0x2ct
        0x51t
        0x5ct
        0x4at
        0x8t
        0x79t
        0x12t
        0x76t
        0x15t
        0x61t
        0x78t
        0x55t
        0xet
        0x47t
        0x5t
        0x71t
        0x6t
        0x4ft
        0x26t
        0x45t
        0xct
        0x53t
        0x3t
        0x62t
        0x2dt
        0x7at
        0x13t
        0x53t
        0x5at
        0x57t
        0x4ft
        0x46t
        0x27t
        0x3t
        0x48t
        0x75t
        0x54t
        0x7dt
        0xet
        0x5ft
        0x48t
        0x5et
        0xct
        0x51t
        0x26t
        0x63t
        0x72t
        0x7at
        0x2t
        0x7ft
        0xbt
        0x73t
        0x47t
        0x5dt
        0x22t
        0x6t
        0x3ct
        0x58t
        0x59t
        0x5at
        0x9t
        0x51t
        0xft
        0x51t
        0x3t
        0x61t
        0x25t
        0x61t
        0x1et
        0x64t
        0x3t
        0x48t
        0x23t
        0x7ft
        0x21t
        0x70t
        0x5et
        0x53t
        0x4ft
        0x5at
        0x28t
        0x5et
        0x7ft
        0xat
        0x28t
        0x62t
        0x29t
        0x1dt
        0x79t
        0x5at
        0x0t
        0x67t
        0x27t
        0x71t
        0x8t
        0x17t
        0xat
        0x51t
        0x3t
        0x77t
        0x43t
        0xbt
        0x2ct
        0x7ct
        0x5ct
        0x73t
        0x43t
        0x5bt
        0x2et
        0x7dt
        0x9t
        0x77t
        0x65t
        0x48t
        0x30t
        0x59t
        0x13t
        0x42t
        0x71t
        0x5ft
        0x5t
        0x7bt
        0x36t
        0x4at
        0x4t
        0x7et
        0xet
        0x44t
        0x26t
        0x5et
        0x77t
        0x6dt
        0x2at
        0x7t
        0x9t
        0x50t
        0x45t
        0x51t
        0x21t
        0x7bt
        0x20t
        0x19t
        0x61t
        0x0t
        0x53t
        0xbt
        0x20t
        0x1t
        0x57t
        0x69t
        0x2bt
        0x7dt
        0x31t
        0x5et
        0x68t
        0x55t
        0x50t
        0x5ct
        0x26t
        0x61t
        0x46t
        0x77t
        0x12t
        0x72t
        0xat
        0x6bt
        0x72t
        0xdt
        0x52t
        0x6at
        0x7t
        0x75t
        0x48t
        0x48t
        0x31t
        0xbt
        0x1et
        0x5at
        0x47t
        0x4dt
        0x37t
        0x61t
        0x2t
        0x71t
        0x1bt
        0x6bt
        0x5dt
        0x72t
        0x6t
        0x73t
        0x7bt
        0x13t
        0x21t
        0x41t
        0x6t
        0x7t
        0x48t
        0x51t
        0x34t
        0x50t
        0x1t
        0x7ft
        0x78t
        0xct
        0x21t
        0x51t
        0x3t
        0x65t
        0x0t
        0x8t
        0xct
        0x7ct
        0x3t
        0x5ft
        0x71t
        0x57t
        0xbt
        0x45t
        0x2bt
        0x5ft
        0x7ft
        0x76t
        0x54t
        0x2t
        0x4ft
        0x73t
        0x72t
        0x5dt
        0x5ct
        0x65t
        0x34t
        0x48t
        0x49t
        0x5dt
        0x50t
        0x72t
        0x17t
        0x1dt
        0x4t
        0x6ct
        0x29t
        0x65t
        0xbt
        0x62t
        0x57t
        0x74t
        0x11t
        0x72t
        0x2dt
        0x5t
        0x79t
        0x17t
        0xdt
        0x66t
        0x37t
        0x59t
        0x74t
        0x5ct
        0xbt
        0x7et
        0x7t
        0x71t
        0x8t
        0x72t
        0xet
        0x7bt
        0x4ft
        0x54t
        0x47t
        0xft
        0x3dt
        0x72t
        0x56t
        0x48t
        0x67t
        0x54t
        0x29t
        0x7ft
        0x28t
        0x47t
        0x79t
        0xet
        0x3t
        0x70t
        0x15t
        0x41t
        0x40t
        0x7bt
        0x50t
        0x70t
        0xet
        0x70t
        0x53t
        0x5dt
        0x5ct
        0x1t
        0xat
        0x19t
        0x62t
        0x75t
        0x2et
        0x44t
        0x3et
        0x55t
        0x1bt
        0x7ft
        0x35t
        0x6at
        0x2t
        0x75t
        0x45t
        0x59t
        0x2bt
        0xat
        0x2bt
        0x7dt
        0x56t
        0x1t
        0x9t
        0x7t
        0x21t
        0x79t
        0x7et
        0x7at
        0x33t
        0x6bt
        0x5dt
        0x7at
        0x79t
        0x79t
        0x4bt
        0x54t
        0x26t
        0x6at
        0x71t
        0xct
        0x35t
        0x78t
        0x11t
        0x4bt
        0x73t
        0x4bt
        0x28t
        0x5bt
        0x22t
        0x19t
        0x72t
        0x7ft
        0x1ct
        0x5ft
        0x2et
        0x66t
        0x55t
        0x62t
        0x5t
        0x7t
        0x22t
        0x7et
        0x7at
        0x6ft
        0x8t
        0x1t
        0x20t
        0x66t
        0x59t
        0x57t
        0x26t
        0x55t
        0x1dt
        0x6bt
        0x45t
        0x7at
        0x57t
        0x76t
        0x32t
        0x50t
        0x5ft
        0x7et
        0x22t
        0x78t
        0x51t
        0x42t
        0x5t
        0x75t
        0x2t
        0x70t
        0x13t
        0x5dt
        0x54t
        0x7et
        0x11t
        0x54t
        0x30t
        0x6at
        0x4t
        0x4ft
        0x27t
        0x58t
        0x5t
        0x79t
        0x7ct
        0x5et
        0x2et
        0x64t
        0xbt
        0x68t
        0x51t
        0x68t
        0x21t
        0x7at
        0xet
        0x71t
        0x0t
        0x5dt
        0x21t
        0x65t
        0x1t
        0x0t
        0x66t
        0x4dt
        0x8t
        0x7ct
        0x14t
        0x59t
        0x5ft
        0x5ct
        0x2t
        0x66t
        0x12t
        0x5bt
        0x7ct
        0x5ft
        0x37t
        0x56t
        0x25t
        0x57t
        0x4t
        0x79t
        0x1et
        0x7et
        0x51t
        0x4at
        0x3t
        0x76t
        0x2t
        0x71t
        0x26t
        0x66t
        0x7bt
        0x55t
        0xct
        0x4at
        0x34t
        0x64t
        0x78t
        0x55t
        0x17t
        0xat
        0x56t
        0x61t
        0x7t
        0x79t
        0x3et
        0x3t
        0x57t
        0x67t
        0x1bt
        0x7at
        0x8t
        0x4at
        0x3et
        0x6t
        0x52t
        0x40t
        0x2t
        0x54t
        0x32t
        0x57t
        0x71t
        0x72t
        0x50t
        0x74t
        0x4bt
        0x5bt
        0x2t
        0x5at
        0x7t
        0x55t
        0x3t
        0x5ct
        0x58t
        0x4at
        0x51t
        0x78t
        0x5t
        0x4bt
        0x2t
        0x49t
        0x10t
        0x63t
        0x14t
        0x7dt
        0x5bt
        0x7at
        0x3dt
        0x42t
        0x4bt
        0x5ct
        0x6t
        0x50t
        0x25t
        0x18t
        0x22t
        0x63t
        0x57t
        0x1t
        0x28t
        0x67t
        0x1ct
        0x42t
        0x0t
        0x62t
        0x30t
        0x45t
        0x36t
        0x63t
        0x42t
        0x60t
        0x27t
        0x43t
        0x3t
        0x50t
        0x61t
        0x6at
        0x11t
        0x58t
        0x30t
        0x45t
        0x5bt
        0x4ct
        0x1dt
        0x66t
        0x31t
        0x7ft
        0x66t
        0x55t
        0x25t
        0x40t
        0x5ct
        0x61t
        0x66t
        0x4at
        0x26t
        0x6at
        0x23t
        0x77t
        0x5dt
        0x5ft
        0x8t
        0x54t
        0x6t
        0x66t
        0x7et
        0x6ct
        0x37t
        0x5at
        0x56t
        0x46t
        0x51t
        0x70t
        0x9t
        0x43t
        0x34t
        0x44t
        0x1t
        0x5bt
        0x1t
        0x47t
        0x35t
        0x44t
        0x5et
        0x1t
        0x1t
        0x78t
        0x2bt
        0x7t
        0x7ft
        0x5bt
        0x33t
        0x7dt
        0x2bt
        0x1t
        0x5at
        0x6ft
        0x51t
        0x71t
        0x37t
        0x6bt
        0x52t
        0x79t
        0x21t
        0xbt
        0x20t
        0x79t
        0x2t
        0x68t
        0x15t
        0x7et
        0x1dt
        0x50t
        0x4at
        0x51t
        0x21t
        0x47t
        0x5ct
        0x0t
        0x5at
        0xft
        0xdt
        0x76t
        0x17t
        0x7ct
        0x62t
        0x5ft
        0xdt
        0x44t
        0x33t
        0x5bt
        0x71t
        0x42t
        0x33t
        0x60t
        0x6t
        0x6t
        0x62t
        0xdt
        0x2et
        0x64t
        0x14t
        0x5ft
        0x1ft
        0x68t
        0x3dt
        0x58t
        0x6t
        0x71t
        0x68t
        0x4at
        0x3ct
        0x7at
        0x1ct
        0x62t
        0x4t
        0x7et
        0x0t
        0x7ct
        0x34t
        0x79t
        0x55t
        0x41t
        0x8t
        0x67t
        0xat
        0x7t
        0x60t
        0x6ft
        0xdt
        0x71t
        0x27t
        0x50t
        0x63t
        0x4ct
        0x29t
        0x77t
        0x55t
        0x57t
        0x6at
        0x4ft
        0x11t
        0x50t
        0x51t
        0x1t
        0x64t
        0xdt
        0x11t
        0xat
        0xat
        0x6bt
        0x75t
        0x71t
        0x34t
        0x60t
        0x26t
        0x45t
        0x53t
        0xdt
        0x6t
        0x76t
        0x27t
        0x62t
        0x49t
        0x5bt
        0x25t
        0x54t
        0x2t
        0x5bt
        0x8t
        0x6ft
        0x5t
        0x79t
        0x5t
        0x47t
        0x5t
        0x1t
        0x25t
        0x76t
        0x37t
        0x7at
        0x6t
        0x50t
        0x11t
        0x42t
        0x3t
        0x66t
        0x75t
        0x5ft
        0x1ct
        0x5ft
        0x20t
        0x0t
        0x0t
        0xft
        0x54t
        0x40t
        0x37t
        0x7ft
        0x6t
        0x76t
        0x4ft
        0x77t
        0x16t
        0x5at
        0x77t
        0x9t
        0xet
        0x6at
        0x16t
        0x58t
        0x8t
        0x4dt
        0x26t
        0x5t
        0x13t
        0x4at
        0x77t
        0x62t
        0x5ct
        0x43t
        0x8t
        0x5bt
        0x66t
        0x52t
        0x27t
        0x5bt
        0x57t
        0x5ft
        0x5ft
        0x5dt
        0x3et
        0x76t
        0x3t
        0x44t
        0x74t
        0x40t
        0x26t
        0x54t
        0x23t
        0x40t
        0x56t
        0x60t
        0x54t
        0x61t
        0x55t
        0x19t
        0x76t
        0x8t
        0x14t
        0x51t
        0x3t
        0x48t
        0x57t
        0x76t
        0x1dt
        0x58t
        0x0t
        0x7et
        0x77t
        0xet
        0xbt
        0x79t
        0x15t
        0x7ft
        0x7bt
        0x5bt
        0x7t
        0x56t
        0x54t
        0x5at
        0x7dt
        0xct
        0x26t
        0x6bt
        0x14t
        0x62t
        0x7et
        0x70t
        0x22t
        0x46t
        0x26t
        0x64t
        0x48t
        0x77t
        0x54t
        0x64t
        0x53t
        0x5ft
        0x55t
        0x7et
        0x3ct
        0x5ft
        0xet
        0x65t
        0x5t
        0x7et
        0x22t
        0x18t
        0x13t
        0x59t
        0x68t
        0x6dt
        0x22t
        0x42t
        0x4ft
        0x61t
        0x7t
        0x61t
        0x3et
        0x1ct
        0x15t
        0x1t
        0x68t
        0xet
        0x51t
        0x46t
        0x15t
        0x2t
        0x48t
        0x42t
        0x36t
        0x5at
        0x9t
        0x43t
        0x1bt
        0x40t
        0x9t
        0x42t
        0x1dt
        0x50t
        0x57t
        0xft
        0x4bt
        0x1ct
        0x0t
        0x7bt
        0x5dt
        0xft
        0x52t
        0x51t
        0x9t
        0xbt
        0x6t
        0x73t
        0x31t
        0x7dt
        0x4bt
        0x61t
        0x5t
        0xet
        0x7t
        0x75t
        0x33t
        0x50t
        0x51t
        0x1t
        0x28t
        0x7bt
        0x11t
        0x7dt
        0x5dt
        0x40t
        0x2dt
        0x60t
        0x22t
        0x59t
        0x6t
        0x73t
        0xct
        0x52t
        0x1t
        0x7dt
        0x61t
        0x70t
        0x26t
        0x7ct
        0x9t
        0x5ft
        0x7bt
        0x70t
        0x37t
        0x5et
        0x2bt
        0x1t
        0x49t
        0x17t
        0x22t
        0x4t
        0x3t
        0x50t
        0x77t
        0xbt
        0x36t
        0x59t
        0x17t
        0x74t
        0x61t
        0x6ct
        0x2ct
        0x69t
        0xct
        0x44t
        0x57t
        0xct
        0x1et
        0x4bt
        0x2et
        0x60t
        0x61t
        0x55t
        0x5dt
        0x7dt
        0x25t
        0x57t
        0x60t
        0x42t
        0x28t
        0x44t
        0x20t
        0x7dt
        0x77t
        0x6dt
        0x21t
        0x50t
        0x2et
        0x51t
        0x5et
        0x73t
        0x8t
        0x54t
        0x2ct
        0x56t
        0x9t
        0x41t
        0xat
        0x64t
        0x5ct
        0x7ct
        0x57t
        0x79t
        0x13t
        0x5dt
        0x50t
        0x77t
        0x7et
        0xet
        0x2at
        0x1ct
        0x30t
        0x50t
        0x57t
        0x5dt
        0x1t
        0x75t
        0x33t
        0x43t
        0x42t
        0x4ct
        0x29t
        0x3t
        0x55t
        0x47t
        0x7ct
        0xct
        0x6t
        0x72t
        0x50t
        0x42t
        0x45t
        0xet
        0x9t
        0x75t
        0x27t
        0x77t
        0x58t
        0x6ct
        0x23t
        0x2t
        0x23t
        0xbt
        0x7ft
        0x7bt
        0x3t
        0x70t
        0x2ct
        0x7t
        0x7at
        0x7ft
        0x29t
        0x70t
        0x32t
        0x60t
        0x61t
        0x50t
        0x54t
        0x50t
        0x14t
        0x73t
        0x5ft
        0x7bt
        0x30t
        0x72t
        0x3dt
        0x73t
        0x8t
        0x4ft
        0x51t
        0x7et
        0x21t
        0x5t
        0x65t
        0x79t
        0x20t
        0x72t
        0x0t
        0x58t
        0x7ct
        0x6ft
        0x7t
        0x57t
        0x15t
        0x70t
        0x61t
        0x7at
        0x11t
        0x71t
        0x3et
        0x42t
        0x59t
        0x40t
        0x3t
        0x7t
        0xat
        0x7bt
        0x7t
        0x50t
        0x32t
        0x59t
        0x30t
        0x76t
        0x76t
        0xbt
        0x3et
        0x61t
        0x36t
        0x44t
        0x5ct
        0x61t
        0x25t
        0x7et
        0x27t
        0x45t
        0x58t
        0x53t
        0x21t
        0x4t
        0x7t
        0x78t
        0x66t
        0x61t
        0x8t
        0x72t
        0x23t
        0x7t
        0x72t
        0x4bt
        0x1ct
        0x1t
        0xat
        0x2t
        0x68t
        0x8t
        0x0t
        0x6at
        0x31t
        0x59t
        0x7ct
        0x49t
        0x35t
        0x62t
        0x25t
        0x42t
        0x1bt
        0x69t
        0xft
        0x18t
        0x13t
        0x45t
        0x71t
        0x5at
        0x6t
        0x70t
        0x25t
        0x5dt
        0x7dt
        0x5bt
        0x25t
        0x71t
        0x23t
        0x0t
        0x47t
        0x5ft
        0x26t
        0x5et
        0x9t
        0x56t
        0x3t
        0x6ct
        0x27t
        0x71t
        0x3et
        0x65t
        0x1t
        0x79t
        0x2dt
        0x57t
        0x56t
        0x5et
        0x7bt
        0x54t
        0x6t
        0x70t
        0x54t
        0x70t
        0x69t
        0x75t
        0x13t
        0x70t
        0xct
        0x46t
        0x69t
        0x79t
        0x2et
        0x18t
        0x5ct
        0x77t
        0x7ft
        0x5ft
        0x0t
        0x70t
        0x2ft
        0x7bt
        0x77t
        0x40t
        0x2ct
        0x44t
        0x13t
        0x71t
        0x4t
        0x7dt
        0x53t
        0x70t
        0x25t
        0x46t
        0x57t
        0xet
        0xat
        0x70t
        0x1ct
        0x50t
        0x57t
        0x6ct
        0xet
        0x76t
        0x25t
        0x58t
        0x58t
        0x6et
        0x33t
        0x40t
        0x13t
        0x71t
        0x75t
        0x7et
        0xbt
        0x72t
        0x14t
        0x41t
        0x71t
        0x7ct
        0x2ct
        0x7t
        0x10t
        0x71t
        0x43t
        0x7at
        0x31t
        0x4bt
        0x1et
        0x79t
        0x51t
        0x71t
        0x32t
        0x7dt
        0x2ct
        0x61t
        0x51t
        0xbt
        0x32t
        0x52t
        0xet
        0x7et
        0x73t
        0x52t
        0x29t
        0x56t
        0x2dt
        0x4t
        0x44t
        0x50t
        0x8t
        0x43t
        0x10t
        0x50t
        0x57t
        0x41t
        0x25t
        0x64t
        0x9t
        0x7dt
        0x71t
        0x75t
        0x13t
        0x66t
        0x4ft
        0x44t
        0x58t
        0x77t
        0x3et
        0xbt
        0x20t
        0x73t
        0x5at
        0x6dt
        0x2at
        0x69t
        0x27t
        0x7et
        0x71t
        0xat
        0x0t
        0x46t
        0x29t
        0x78t
        0x51t
        0x79t
        0x34t
        0x41t
        0x29t
        0x55t
        0x5dt
        0x4at
        0x28t
        0x71t
        0x9t
        0x2t
        0x5dt
        0xbt
        0x20t
        0x72t
        0x32t
        0x41t
        0x49t
        0xet
        0xbt
        0x6t
        0x32t
        0x48t
        0x6at
        0x4dt
        0xdt
        0x72t
        0x28t
        0x63t
        0x7et
        0x59t
        0x55t
        0x1t
        0x3ct
        0x78t
        0x0t
        0x9t
        0x1dt
        0x49t
        0x21t
        0x73t
        0x44t
        0x7ct
        0x26t
        0x61t
        0x29t
        0x4at
        0x5dt
        0x4ft
        0xdt
        0x0t
        0x34t
        0x5at
        0x7ft
        0x9t
        0xbt
        0x74t
        0x2dt
        0x73t
        0x5dt
        0x0t
        0xbt
        0x71t
        0x2et
        0x1t
        0x53t
        0x40t
        0x32t
        0x7ct
        0x35t
        0x1t
        0x1t
        0x59t
        0x1ct
        0x79t
        0x23t
        0x0t
        0x9t
        0x50t
        0x2et
        0x65t
        0x3et
        0xbt
        0x56t
        0x13t
        0x36t
        0x3t
        0xct
        0x7ct
        0x58t
        0x7ft
        0x1et
        0x7ft
        0x29t
        0x55t
        0x5dt
        0x61t
        0xat
        0x69t
        0x31t
        0x70t
        0x0t
        0x7at
        0x11t
        0x54t
        0x2bt
        0x43t
        0x79t
        0x79t
        0x33t
        0x7bt
        0x20t
        0x63t
        0x45t
        0x55t
        0x31t
        0x5at
        0x52t
        0x48t
        0x74t
        0x79t
        0xbt
        0x78t
        0x23t
        0x3t
        0x5at
        0x7dt
        0x2et
        0x52t
        0x52t
        0x6t
        0x53t
        0xbt
        0x20t
        0x43t
        0x4ft
        0x42t
        0x44t
        0x49t
        0x21t
        0x64t
        0x4ft
        0x58t
        0x43t
        0x52t
        0x4bt
        0x4at
        0x52t
        0x6at
        0x5ft
        0x42t
        0x16t
        0x47t
        0x34t
        0x76t
        0x42t
        0x51t
        0x3t
        0x75t
        0x2at
        0xat
        0x56t
        0x1t
        0x13t
        0x44t
        0x10t
        0x57t
        0x4at
        0x76t
        0x28t
        0x62t
        0x26t
        0x43t
        0x2t
        0x4et
        0x22t
        0x55t
        0x31t
        0x7at
        0x64t
        0x13t
        0x2et
        0x65t
        0xft
        0x3t
        0x5ft
        0xct
        0x7t
        0x5ct
        0x35t
        0x64t
        0x57t
        0x7bt
        0xbt
        0x78t
        0x13t
        0x65t
        0x8t
        0x76t
        0xat
        0x64t
        0x3t
        0x71t
        0x43t
        0x7at
        0x30t
        0x61t
        0x20t
        0x45t
        0x55t
        0x4bt
        0xbt
        0x4bt
        0x12t
        0x67t
        0x62t
        0x5ft
        0x28t
        0x72t
        0x11t
        0x7t
        0x52t
        0x76t
        0x2t
        0x4at
        0xet
        0x57t
        0x8t
        0x5ct
        0x12t
        0x47t
        0xat
        0x7at
        0x64t
        0x9t
        0xft
        0x62t
        0x3ct
        0x1t
        0x67t
        0x5at
        0x22t
        0x46t
        0x2bt
        0x46t
        0x5bt
        0x7et
        0x50t
        0x7et
        0xat
        0xbt
        0x66t
        0x61t
        0x23t
        0x5ft
        0xbt
        0x71t
        0x61t
        0x7ct
        0x5ct
        0x78t
        0x3et
        0x68t
        0x5et
        0xat
        0x25t
        0x6at
        0x25t
        0x44t
        0x72t
        0xct
        0x28t
        0x46t
        0x26t
        0x7ft
        0x1ft
        0x9t
        0x2bt
        0x6t
        0x1et
        0x6at
        0x78t
        0x7ft
        0x53t
        0x7at
        0x27t
        0x45t
        0x52t
        0xat
        0x27t
        0x3t
        0x25t
        0x2t
        0x47t
        0x9t
        0x25t
        0x5dt
        0x50t
        0x7ct
        0x47t
        0x72t
        0x56t
        0x43t
        0x26t
        0x2t
        0x1ft
        0x40t
        0x57t
        0x7dt
        0x5t
        0x7ft
        0x2t
        0x79t
        0x2at
        0x71t
        0xat
        0x74t
        0x5at
        0x6ct
        0x2bt
        0x46t
        0xbt
        0x7ct
        0x7at
        0x79t
        0x20t
        0x77t
        0x11t
        0x7bt
        0x42t
        0x75t
        0x5dt
        0x47t
        0x35t
        0x7et
        0x9t
        0x9t
        0xct
        0x56t
        0xat
        0x79t
        0x58t
        0x4at
        0x15t
        0x2t
        0x13t
        0x76t
        0x71t
        0x69t
        0xet
        0x5ft
        0x9t
        0x42t
        0x5dt
        0x5et
        0x27t
        0x7bt
        0x1ct
        0x76t
        0x1t
        0x54t
        0x52t
        0x58t
        0x54t
        0x76t
        0x49t
        0x5ft
        0x27t
        0x44t
        0x27t
        0x58t
        0x76t
        0x1t
        0x3dt
        0x61t
        0x21t
        0x1t
        0x51t
        0x0t
        0x12t
        0x72t
        0x53t
        0x5t
        0x40t
        0x55t
        0x35t
        0x64t
        0x17t
        0x78t
        0x1bt
        0x57t
        0x10t
        0x58t
        0x5dt
        0x6bt
        0x52t
        0x71t
        0x33t
        0x54t
        0x37t
        0x73t
        0x78t
        0x6ft
        0x34t
        0x49t
        0xet
        0x7et
        0x57t
        0x6dt
        0x52t
        0x7at
        0x11t
        0x51t
        0x4at
        0x17t
        0x1ct
        0x1ct
        0x1dt
        0x7t
        0x76t
        0x5dt
        0xdt
        0x7dt
        0x29t
        0x44t
        0x6at
        0x7et
        0x20t
        0x74t
        0x2ct
        0x7dt
        0x53t
        0xbt
        0xet
        0x67t
        0x2ct
        0x3t
        0x56t
        0x61t
        0x53t
        0x7et
        0x35t
        0x41t
        0x56t
        0x59t
        0x2t
        0x7dt
        0x13t
        0x76t
        0x62t
        0x5dt
        0x16t
        0x1ct
        0x57t
        0x6t
        0x57t
        0x72t
        0x28t
        0x5t
        0x5ct
        0x7at
        0x7et
        0x5bt
        0xft
        0x44t
        0xct
        0x6at
        0x76t
        0x6ft
        0x3t
        0x5dt
        0x7t
        0x76t
        0x5t
        0x40t
        0x2ft
        0x56t
        0x16t
        0x1dt
        0x7bt
        0x8t
        0x37t
        0x62t
        0x25t
        0x75t
        0x79t
        0xdt
        0xct
        0x70t
        0x35t
        0x74t
        0x62t
        0x5dt
        0x5dt
        0x43t
        0x2ct
        0x57t
        0x48t
        0x5ft
        0x2ct
        0x4bt
        0xet
        0x67t
        0x7ct
        0x70t
        0x31t
        0x7t
        0x27t
        0x55t
        0x7dt
        0x75t
        0x3et
        0x42t
        0x22t
        0x42t
        0x71t
        0x1t
        0x7t
        0x3t
        0x36t
        0x4bt
        0x5ft
        0xft
        0x35t
        0x40t
        0x2at
        0x61t
        0x8t
        0x71t
        0x52t
        0x0t
        0x2at
        0x40t
        0x54t
        0x48t
        0x4bt
        0x5ct
        0x21t
        0x6t
        0x71t
        0x9t
        0x2ft
        0x62t
        0x4bt
        0x68t
        0x3t
        0x42t
        0x6t
        0x78t
        0x3dt
        0x54t
        0x40t
        0x49t
        0x3dt
        0x42t
        0x15t
        0x48t
        0x5bt
        0x4bt
        0x20t
        0x7t
        0x2dt
        0x47t
        0x8t
        0x4bt
        0x37t
        0x72t
        0x34t
        0x6at
        0x66t
        0x6at
        0x10t
        0x42t
        0x12t
        0x6bt
        0x62t
        0x76t
        0x33t
        0x5dt
        0x1et
        0x41t
        0x74t
        0x17t
        0x3dt
        0x66t
        0x57t
        0x78t
        0x48t
        0x5ft
        0x2at
        0x0t
        0x25t
        0xbt
        0x1bt
        0x6ct
        0x17t
        0x42t
        0x14t
        0x43t
        0x3t
        0x57t
        0x6t
        0x7dt
        0x15t
        0x57t
        0x42t
        0x75t
        0x23t
        0x18t
        0x2et
        0x79t
        0x5ft
        0x54t
        0x4ft
        0x78t
        0xbt
        0x7t
        0x8t
        0x56t
        0x3ct
        0x7ct
        0x2bt
        0x74t
        0x7t
        0x6at
        0x2bt
        0x2t
        0x17t
        0x3t
        0x1t
        0x73t
        0x3t
        0x7dt
        0x3ct
        0x43t
        0x62t
        0x52t
        0x10t
        0x5ct
        0x2ft
        0x5at
        0x73t
        0xbt
        0x25t
        0x74t
        0x5dt
        0x42t
        0x75t
        0x0t
        0xat
        0x67t
        0x22t
        0x50t
        0x59t
        0x71t
        0x23t
        0x65t
        0x26t
        0x77t
        0x1ft
        0x75t
        0x2et
        0x5at
        0x31t
        0x59t
        0x43t
        0x6ft
        0x10t
        0x44t
        0x34t
        0x41t
        0x65t
        0xet
        0x27t
        0x5ft
        0x7t
        0x46t
        0x7bt
        0x6ft
        0x51t
        0x46t
        0x12t
        0x73t
        0x5dt
        0x61t
        0x25t
        0x57t
        0x13t
        0x4at
        0x6at
        0x6at
        0x5t
        0x44t
        0x20t
        0x5t
        0x57t
        0x7dt
        0x5t
        0x7bt
        0x0t
        0x5at
        0x66t
        0x48t
        0xdt
        0x5ft
        0x1t
        0x59t
        0x40t
        0x4at
        0x1dt
        0x7t
        0x50t
        0x60t
        0x9t
        0x69t
        0x23t
        0x55t
        0x20t
        0x7ct
        0x47t
        0x68t
        0x8t
        0x75t
        0x2t
        0x6at
        0x53t
        0x6ft
        0x2t
        0xat
        0x7t
        0x68t
        0x43t
        0x6ft
        0x33t
        0xat
        0x15t
        0x51t
        0x5at
        0x72t
        0x3dt
        0x66t
        0x51t
        0x4t
        0x1bt
        0x0t
        0x33t
        0x7bt
        0x2ft
        0x47t
        0x65t
        0xct
        0x27t
        0x60t
        0x50t
        0x42t
        0x7ct
        0x4at
        0x10t
        0x61t
        0xat
        0x7at
        0x61t
        0x5et
        0x56t
        0x72t
        0x4ft
        0xat
        0x62t
        0x1t
        0x36t
        0x76t
        0x4ft
        0x61t
        0x69t
        0x54t
        0x4ft
        0x69t
        0x34t
        0xat
        0x71t
        0x59t
        0x15t
        0x7bt
        0x51t
        0x7bt
        0x5dt
        0x48t
        0x17t
        0x55t
        0x50t
        0x7bt
        0x71t
        0x79t
        0x25t
        0x72t
        0x25t
        0x61t
        0x65t
        0x6et
        0x2bt
        0x61t
        0x2ft
        0x7t
        0x73t
        0x61t
        0x2dt
        0x7at
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x51t
        0x79t
        0x4dt
        0x44t
        0x68t
        0x6bt
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x327473e5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x57t
        0x55t
        0x45t
        0xet
        0x5dt
        0x50t
        0x17t
        0x58t
        0x59t
        0x15t
        0x51t
        0x5at
        0x4dt
        0x1ft
        0x56t
        0x2t
        0x40t
        0x5dt
        0x56t
        0x5ft
        0x19t
        0x37t
        0x7dt
        0x71t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x6bt
        0x78t
        0x4et
        0x32t
        0x45t
        0x30t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x21t
        0x13t
        0x47t
        0x5et
        0x42t
        0xft
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x45t
        0x31t
        0x4dt
        0x54t
        0x41t
        0x31t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x60t
        0x16t
        0x6t
        0x4at
        0x49t
        0x24t
        0x52t
        0x0t
        0xdt
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x56t
        0x6at
        0x4ft
        0x47t
        0x52t
        0x6ct
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0xct
        0x1ct
        0xbt
        0x54t
        0x8t
        0x55t
        0x4ct
        0x53t
        0x4ct
        0x8t
        0x44t
        0x1ct
        0x2ft
        0xft
        0xct
        0x4dt
        0x1ct
        0xft
        0x43t
        0x27t
        0xct
        0x5ct
        0x16t
        0x5bt
        0xat
        0x2t
        0x42t
        0x9t
        0x54t
        0x1dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4et
        0x6dt
        0x59t
        0x6at
        0x68t
        0x6bt
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x16d5

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0xdt
        0x57t
        0x2t
        0x42t
        0x5ct
        0x5at
        0xct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x49t
        0x30t
        0x59t
        0x7at
        0x59t
        0x31t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x31d7f6e2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0xbt
        0x13t
        0xbt
        0x10t
        0x47t
        0x14t
        0x32t
        0x6t
        0x9t
        0x12t
        0x5ft
        0x55t
        0x12t
        0x6t
        0x44t
        0x3t
        0x5dt
        0x50t
        0x46t
        0x35t
        0x1t
        0x10t
        0x5at
        0x52t
        0x1ft
        0x43t
        0x28t
        0xdt
        0x54t
        0x5dt
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x5at
        0x6at
        0x5at
        0x47t
        0x49t
        0x7at
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x56

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x65e95fb8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x51t
        0x43t
        0x4ct
        0x4t
        0x17t
        0x57t
        0x5et
        0x10t
        0x79t
        0xdt
        0x5et
        0x51t
        0x58t
        0x44t
        0x18t
        0x2ct
        0x58t
        0x42t
        0x59t
        0x5ft
        0x56t
        0x41t
        0x43t
        0x53t
        0x5dt
        0x40t
        0x54t
        0x0t
        0x43t
        0x53t
        0x10t
        0x5ct
        0x51t
        0xft
        0x5ct
        0x16t
        0x44t
        0x5ft
        0x18t
        0xet
        0x47t
        0x53t
        0x5et
        0x10t
        0x59t
        0xft
        0x53t
        0x16t
        0x59t
        0x5dt
        0x48t
        0xet
        0x45t
        0x42t
        0x10t
        0x59t
        0x4ct
        0x4dt
        0x17t
        0x59t
        0x42t
        0x10t
        0x6et
        0x4t
        0x45t
        0x5ft
        0x56t
        0x49t
        0x18t
        0x2dt
        0x58t
        0x51t
        0x59t
        0x5et
        0x18t
        0x17t
        0x5et
        0x57t
        0x10t
        0x75t
        0x55t
        0x0t
        0x5et
        0x5at
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x41t
        0x77t
        0x4ft
        0x47t
        0x45t
        0x33t
    .end array-data
.end method

.method static resolve(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v0, 0x1388

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-static {}, Lcom/nextmotion/deh;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/deh;->qc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0x12c

    if-lt v0, v2, :cond_0

    const/16 v2, 0x18f

    if-gt v0, v2, :cond_0

    invoke-static {}, Lcom/nextmotion/deh;->qd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    nop

    move-object v0, v1

    goto :goto_0

    :catchall_1
    nop

    :goto_0
    move-object v1, v0

    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-object p0
.end method

.method public static show(Landroid/app/Activity;)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/deh;->qe()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0xff0058

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41980000    # 19.0f

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v0, v6}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v6}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v9}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v2, v7, v8, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0, v6}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v6}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v2, v8, v9, v8, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/deh;->qf()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x333334

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v8, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, 0x1affffff

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v11

    const v12, 0x33ffffff

    invoke-virtual {v9, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v0, v9}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v0, v12}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v8, v11, v12, v11, v12}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    new-instance v11, Landroid/widget/EditText;

    invoke-direct {v11, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/deh;->q10()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const v12, 0x60ffffff

    invoke-virtual {v11, v12}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/4 v13, -0x1

    invoke-virtual {v11, v13}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v11, v5, v9}, Landroid/widget/EditText;->setTextSize(IF)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v14, v14, v14}, Landroid/widget/EditText;->setPadding(IIII)V

    const/16 v14, 0x10

    invoke-virtual {v11, v14}, Landroid/widget/EditText;->setGravity(I)V

    invoke-virtual {v11, v7}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-static {v11, v4}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v14, 0x42340000    # 45.0f

    invoke-static {v0, v14}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v4, v13, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x420c0000    # 35.0f

    invoke-static {v0, v15}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v11, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/deh;->icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v15, 0x3f333333    # 0.7f

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-static {}, Lcom/nextmotion/deh;->q11()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/nextmotion/xio;

    invoke-direct {v7, v11}, Lcom/nextmotion/xio;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v0, v15}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v15

    const v5, 0x800015

    invoke-direct {v7, v15, v15, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v4, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v6}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/deh;->q12()Ljava/lang/String;

    move-result-object v4

    const v5, -0xeeeeef

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v4, v5, v3, v6}, Lcom/nextmotion/deh;->pill(Landroid/content/Context;Ljava/lang/String;IIF)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v0, v5}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v4, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v0, v5}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/deh;->q13()Ljava/lang/String;

    move-result-object v4

    const v5, -0xd1cbb0

    invoke-static {v5}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v5

    invoke-static {v0, v4, v13, v5, v9}, Lcom/nextmotion/deh;->pill(Landroid/content/Context;Ljava/lang/String;IIF)Landroid/widget/Button;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v14}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v10}, Lcom/nextmotion/deh;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v1}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v11, v12}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {v11, v13}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/widget/EditText;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Lcom/nextmotion/cph;

    invoke-direct {v2, v0, v1, v11}, Lcom/nextmotion/cph;-><init>(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/nextmotion/uakb;

    invoke-direct {v0, v1}, Lcom/nextmotion/uakb;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/deh;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/deh;->q14()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static style(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method static submit(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;)V
    .locals 4

    :try_start_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/deh;->extract(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    invoke-static {}, Lcom/nextmotion/deh;->q3()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/nextmotion/deh;->q15()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/deh;->toast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/deh;->q16()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/nextmotion/deh;->q17()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/deh;->toast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/nextmotion/deh;->q18()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/nextmotion/deh;->q19()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/deh;->toast(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/nextmotion/wwbf;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/nextmotion/wwbf;-><init>(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    invoke-static {p0, p1, p2, v0}, Lcom/nextmotion/deh;->launch(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/deh;->q1()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/deh;->q1a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static toast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
