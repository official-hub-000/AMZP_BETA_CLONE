.class public final Lcom/nextmotion/ihvbr;
.super Ljava/lang/Object;


# static fields
.field public static final HIDE:I = 0x3

.field public static final REVERSE:I = 0x1

.field static final TAG:Ljava/lang/String;

.field public static final ao:I = 0x5

.field static final aqg:[Ljava/lang/String;

.field static final biv:I = 0xe0b1007

.field static final ebj:F = 96.0f

.field public static final ed:I = 0x2

.field static final enq:I = 0xe0b1004

.field static final fxn:Ljava/lang/String;

.field static final htj:I = 0xe0b1005

.field static final ji:I = 0xe0b1008

.field static final jje:I = 0x7f0a022b

.field static final juj:I = 0x21

.field static final jvd:I = 0x7f0a0127

.field static final lki:I = -0xff0058

.field static final ma:I = 0xe0b1006

.field public static final nw:I = 0x4

.field static final qve:I = 0x7

.field static final uxa:[I

.field public static final wsp:I = 0x6

.field public static final yzn:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ihvbr;->TAG:Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ihvbr;->fxn:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ihvbr;->q0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/nextmotion/ihvbr;->q1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/nextmotion/ihvbr;->q2()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sput-object v0, Lcom/nextmotion/ihvbr;->aqg:[Ljava/lang/String;

    filled-new-array {v3, v4, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ihvbr;->uxa:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x7ft
        0x2ct
        0x7dt
        0x5ft
        0x37t
        0x5ct
        0x5et
        0xdt
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x45t
        0x32t
        0x4ft
        0x57t
        0x4dt
        0x7at
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x68t
        0x56t
        0x5dt
        0x6at
        0x41t
        0x5ct
        0x41t
        0x67t
        0x5dt
        0x54t
        0x40t
        0x52t
        0x4t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x54t
        0x63t
        0x34t
        0x4dt
        0x44t
        0x55t
        0x7at
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ang(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xff0058

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41980000    # 19.0f

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v5, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v5, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v5, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v5, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v0, v4, v6, v7, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v0}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v5, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v7}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v5, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v5, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v0, v6, v7, v3, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v6, p3

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x333334

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v9, 0x1affffff

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v5, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v11

    const v12, 0x33ffffff

    invoke-virtual {v7, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v5, v11}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v5, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v5, v11}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v5, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v3, v12, v14, v15, v13}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    new-instance v12, Landroid/widget/EditText;

    invoke-direct {v12, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x1002

    invoke-static {v12, v13}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q10()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const v13, 0x60ffffff

    invoke-virtual {v12, v13}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/4 v14, -0x1

    invoke-virtual {v12, v14}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v12, v2, v11}, Landroid/widget/EditText;->setTextSize(IF)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v15, v15, v15}, Landroid/widget/EditText;->setPadding(IIII)V

    invoke-virtual {v12, v1}, Landroid/widget/EditText;->setGravity(I)V

    invoke-virtual {v12, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v12, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    new-instance v13, Lcom/nextmotion/iaio;

    invoke-direct {v13, v12}, Lcom/nextmotion/iaio;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v12, v13}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v13, Lcom/nextmotion/kroe;

    invoke-direct {v13, v12}, Lcom/nextmotion/kroe;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v12, v13}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v9, 0x42340000    # 45.0f

    invoke-static {v5, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v13, v14, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v12, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v9, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v5, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12, v11}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3, v7, v12}, Lcom/nextmotion/ihvbr;->dcp(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/EditText;)V

    if-nez p1, :cond_0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q12()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v3}, Lcom/nextmotion/ihvbr;->ft(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v15, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-instance v11, Landroid/widget/EditText;

    invoke-direct {v11, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x2002

    invoke-static {v11, v2}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q13()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/ihvbr;->q14()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/ihvbr;->q15()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/ihvbr;->q13()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v10, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v11, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v11, v4}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v5, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v14, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v11, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v3, v7, v11}, Lcom/nextmotion/ihvbr;->dcp(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/EditText;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q16()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, Lcom/nextmotion/ihvbr;->ft(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v3, v15, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v11

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/ihvbr;->q1e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v3}, Lcom/nextmotion/ihvbr;->ft(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance v1, Landroid/widget/Switch;

    invoke-direct {v1, v5}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q17()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v14}, Landroid/widget/Switch;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/Switch;->setTextSize(IF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v5, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setSwitchPadding(I)V

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ihvbr;->q14()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ihvbr;->q18()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-static {v1}, Lcom/nextmotion/ihvbr;->qvy(Landroid/widget/Switch;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v5, v7}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v10, -0x2

    invoke-direct {v4, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v5, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q19()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x7f000001

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x2

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v3, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v11, 0x11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v11, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Switch;

    invoke-direct {v3, v5}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q1a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v14}, Landroid/widget/Switch;->setTextColor(I)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v3, v10, v11}, Landroid/widget/Switch;->setTextSize(IF)V

    invoke-static {v5, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/Switch;->setSwitchPadding(I)V

    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ihvbr;->q14()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ihvbr;->q1b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v3, v15}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-static {v3}, Lcom/nextmotion/ihvbr;->qvy(Landroid/widget/Switch;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x11

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5, v7}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v11, -0x2

    invoke-direct {v10, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q1c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v2, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v4, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v9, v1

    move-object v10, v3

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v8, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ihvbr;->q1d()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lcom/nextmotion/ufrp;

    move-object v0, v13

    move-object v1, v12

    move/from16 v2, p1

    move-object v3, v9

    move-object v4, v10

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/ufrp;-><init>(Landroid/widget/EditText;ILandroid/widget/Switch;Landroid/widget/Switch;Landroid/content/Context;Landroid/widget/EditText;Landroid/view/View;)V

    invoke-virtual {v8, v11, v13}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ihvbr;->qf()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v8}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    const v0, 0x60ffffff

    invoke-virtual {v12, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {v12, v14}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v12, v1}, Landroid/widget/EditText;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9, v14}, Landroid/widget/Switch;->setTextColor(I)V

    invoke-static {v9}, Lcom/nextmotion/ihvbr;->qvy(Landroid/widget/Switch;)V

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10, v14}, Landroid/widget/Switch;->setTextColor(I)V

    invoke-static {v10}, Lcom/nextmotion/ihvbr;->qvy(Landroid/widget/Switch;)V

    :cond_3
    return-void
.end method

.method public static attachMultiBar(Landroid/view/View;)V
    .locals 10

    if-eqz p0, :cond_3

    const v0, 0xe0b1004

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const v1, 0x7f0a0127

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Landroid/widget/ImageButton;

    invoke-direct {v3, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageButton;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    invoke-static {p0}, Lcom/nextmotion/ihvbr;->wkb(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q23()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;)V

    new-instance v4, Lcom/nextmotion/roj;

    invoke-direct {v4, v0}, Lcom/nextmotion/roj;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v5, :cond_1

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {p0, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    :goto_0
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v7, 0x1

    add-int/2addr v1, v7

    invoke-virtual {v2, v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageButton;

    invoke-direct {v1, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v5, 0xe0b1005

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setId(I)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    invoke-static {p0, v7}, Lcom/nextmotion/ihvbr;->bwd(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q24()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;)V

    new-instance v5, Lcom/nextmotion/roj;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, Lcom/nextmotion/roj;-><init>(I)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/2addr v5, v7

    invoke-virtual {v2, v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageButton;

    invoke-direct {v5, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v8, 0xe0b1006

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setId(I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    invoke-static {p0}, Lcom/nextmotion/ihvbr;->gqp(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q25()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;)V

    new-instance v8, Lcom/nextmotion/usnrc;

    invoke-direct {v8}, Lcom/nextmotion/usnrc;-><init>()V

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/nextmotion/ihvbr;->q26()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/jxcum;->on(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    const/16 v3, 0x8

    :try_start_2
    invoke-virtual {v5, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_2
    invoke-virtual {v5}, Landroid/widget/ImageButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v8, Lcom/nextmotion/bzbc;

    new-array v9, v7, [Z

    aput-boolean v0, v9, v0

    invoke-direct {v8, v5, p0, v9}, Lcom/nextmotion/bzbc;-><init>(Landroid/widget/ImageButton;Landroid/content/Context;[Z)V

    invoke-virtual {v3, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v3, Landroid/widget/ImageButton;

    invoke-direct {v3, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v5, 0xe0b1007

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setId(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    invoke-static {p0}, Lcom/nextmotion/ihvbr;->usw(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q27()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;)V

    new-instance v5, Lcom/nextmotion/vsy;

    invoke-direct {v5}, Lcom/nextmotion/vsy;-><init>()V

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/ImageButton;

    invoke-direct {v5, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v8, 0xe0b1008

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setId(I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    invoke-static {p0}, Lcom/nextmotion/ihvbr;->vpy(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, p0}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q28()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;)V

    new-instance p0, Lcom/nextmotion/nyqd;

    invoke-direct {p0}, Lcom/nextmotion/nyqd;-><init>()V

    invoke-virtual {v5, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/2addr p0, v7

    invoke-virtual {v2, v5, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/2addr p0, v7

    invoke-virtual {v2, v3, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/nextmotion/tmdu;->attach(Landroid/view/ViewGroup;)V

    invoke-static {v2}, Lcom/nextmotion/yhnh;->xez(Landroid/view/ViewGroup;)V

    invoke-static {v2}, Lcom/nextmotion/ihvbr;->makeScrollable(Landroid/view/ViewGroup;)V

    invoke-static {v2}, Lcom/nextmotion/jxcum;->apply(Landroid/view/ViewGroup;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q29()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    return-void
.end method

.method static bro(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q14()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static bwd(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v5}, Lcom/nextmotion/ihvbr;->qho(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v8, 0x40600000    # 3.5f

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v3, v10, v8, v9, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v8, 0x41940000    # 18.5f

    invoke-virtual {v3, v10, v8, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v3, -0x40000001    # -1.9999999f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v5, v10, v7, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz p1, :cond_0

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, 0x3fcccccd    # 1.6f

    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x40900000    # 4.5f

    const/high16 v8, 0x41980000    # 19.0f

    const/high16 v9, 0x418c0000    # 17.5f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method static commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class p2, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    array-length v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v0, :cond_4

    aget-object v5, p2, v3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/ihvbr;->q2a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p2

    array-length v0, p2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v0, :cond_5

    aget-object v7, p2, v6

    invoke-static {v7}, Lcom/nextmotion/ihvbr;->ydl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    aput-object p1, v3, v2

    add-int/lit8 p1, v0, -0x3

    const/4 v2, 0x1

    const/4 v6, 0x1

    :goto_4
    const/4 v7, -0x1

    if-gt v6, p1, :cond_7

    aget-object v8, p2, v6

    const-class v9, Ljava/util/List;

    if-ne v8, v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, -0x1

    :goto_5
    if-ltz v6, :cond_9

    aput-object v1, v3, v6

    const/16 p2, 0x20

    if-lt p1, p2, :cond_8

    const/4 p1, -0x1

    goto :goto_6

    :cond_8
    shl-int p1, v2, p1

    sub-int/2addr p1, v2

    :goto_6
    add-int/lit8 p2, v0, -0x2

    sub-int/2addr v6, v2

    shl-int v1, v2, v6

    xor-int/2addr v1, v7

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, p2

    sub-int/2addr v0, v2

    aput-object v4, v3, v0

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    :goto_7
    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ihvbr;->q2c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ihvbr;->q2b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    throw p0

    :goto_9
    goto :goto_8
.end method

.method static dcp(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/EditText;)V
    .locals 2

    const v0, 0x1affffff

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p0, p2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, p2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v1, v0, p2, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    const/4 p1, -0x1

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 p2, 0x41880000    # 17.0f

    invoke-virtual {p3, p1, p2}, Landroid/widget/EditText;->setTextSize(IF)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    const/16 p1, 0x11

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setGravity(I)V

    invoke-virtual {p3}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p2, 0x42180000    # 38.0f

    invoke-static {p0, p2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method static diamond(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sub-float v1, p2, p3

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v1, p1, p3

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, p2, p3

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr p1, p3

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0, v0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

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

.method static exitMulti(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->OJR()LxT/HLZ;

    move-result-object p0

    invoke-virtual {p0}, LxT/HLZ;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q30()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q31()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method static extendAll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->pet(Landroid/view/View;Z)V

    return-void
.end method

.method static extendStart(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->pet(Landroid/view/View;Z)V

    return-void
.end method

.method static extendTo(Landroid/view/View;Z)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_1
    :try_start_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v7

    if-ge v7, v3, :cond_4

    if-le v3, v6, :cond_4

    sub-int/2addr v7, v6

    if-lez v7, :cond_5

    int-to-float v7, v7

    sub-int v8, v3, v6

    int-to-float v8, v8

    div-float/2addr v7, v8

    new-instance v8, Lcom/nextmotion/evc;

    invoke-direct {v8, v7}, Lcom/nextmotion/evc;-><init>(F)V

    invoke-static {v5, v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7, v6, v3}, Lcom/nextmotion/ihvbr;->retime(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/nextmotion/ihvbr;->q39()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/nextmotion/ihvbr;->q3a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-static {p0, v1, v4}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q35()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_9

    invoke-static {}, Lcom/nextmotion/ihvbr;->q36()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/nextmotion/ihvbr;->q37()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q5()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q38()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method static ft(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x4c000001

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p1, p0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static ftt(Landroid/view/View;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v9

    if-eq v9, v3, :cond_4

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x21

    filled-new-array {v10}, [I

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-static {v8, v10, v11}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p0, v1, v4}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/nextmotion/ihvbr;->exitMulti(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4e()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/nextmotion/ihvbr;->q4f()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_7

    invoke-static {}, Lcom/nextmotion/ihvbr;->q36()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/nextmotion/ihvbr;->q37()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :goto_5
    return-void
.end method

.method static gqp(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->pgs(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static ia(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Object;)I
    .locals 9

    const/4 v0, 0x6

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    new-array v1, v0, [[Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aput-object v3, v1, v5

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    aput-object v4, v3, v5

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSkew()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOpacity()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v6, 0x4

    aput-object v3, v1, v6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    aput-object p0, v2, v5

    const/4 p0, 0x5

    aput-object v2, v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v4, :cond_5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    :try_start_1
    array-length v6, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_3

    aget-object v8, v3, v7

    if-eqz v8, :cond_2

    if-nez p0, :cond_0

    if-ne v8, p1, :cond_2

    goto :goto_3

    :cond_0
    :try_start_2
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v8, :cond_1

    goto :goto_4

    :cond_1
    :goto_3
    move v0, v2

    goto :goto_5

    :cond_2
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catchall_0
    :cond_5
    :goto_5
    return v0
.end method

.method public static icon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p1, :legacy_icon
    const v0, 0x7f0803da    # rounded color sliders = Filters
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    move-result-object v0
    return-object v0
    :legacy_icon

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, p1, v0}, Lcom/nextmotion/ihvbr;->icon(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static icon(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-static {v1, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v2

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v2, v4

    invoke-virtual {v10, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v11, 0x3fe66666    # 1.8f

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41000000    # 8.0f

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v0, v13, v4, v8, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v10, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v0, v15, v7, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-direct {v0, v5, v14, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_0
    const/high16 v8, 0x41400000    # 12.0f

    if-ne v0, v4, :cond_1

    const/high16 v0, 0x40a00000    # 5.0f

    const v4, 0x404ccccd    # 3.2f

    invoke-static {v10, v0, v8, v4, v2}, Lcom/nextmotion/ihvbr;->diamond(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v10, v0, v8, v4, v2}, Lcom/nextmotion/ihvbr;->diamond(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v0, v2, v15}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41680000    # 14.5f

    invoke-virtual {v0, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x40c66666    # 6.2f

    const v7, 0x414ccccd    # 12.8f

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x411ccccd    # 9.8f

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v4, v14}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x41333333    # 11.2f

    const v5, 0x41633333    # 14.2f

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x41333333    # 11.2f

    const v4, 0x418e6666    # 17.8f

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    invoke-virtual {v10, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_1
    const/4 v8, 0x5

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v9, 0x40400000    # 3.0f

    if-ne v0, v8, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q3b()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x40d00000    # 6.5f

    const v5, 0x41866666    # 16.8f

    invoke-virtual {v10, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q3c()Ljava/lang/String;

    move-result-object v2

    const v4, 0x41866666    # 16.8f

    invoke-virtual {v10, v2, v7, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x40400000    # 3.0f

    :goto_1
    cmpg-float v4, v2, v12

    if-gez v4, :cond_5

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v7, 0x41400000    # 12.0f

    add-float v4, v2, v11

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move-object v4, v10

    move v6, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x40666666    # 3.6f

    add-float/2addr v2, v4

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v7, 0x40200000    # 2.5f

    if-ne v0, v5, :cond_3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const v5, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v15, v9, v12, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v5, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-direct {v5, v13, v8, v11, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v5, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v15, v14, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v0, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0xe1ddc7

    invoke-static {v2}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v5, 0x41180000    # 9.5f

    const v6, 0x4134cccd    # 11.3f

    const/high16 v7, 0x41180000    # 9.5f

    const v8, 0x418d999a    # 17.7f

    move-object v4, v10

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v5, 0x40c9999a    # 6.3f

    const/high16 v6, 0x41680000    # 14.5f

    const v7, 0x414b3333    # 12.7f

    const/high16 v8, 0x41680000    # 14.5f

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x4

    if-ne v0, v5, :cond_4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const v5, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v6, 0x41700000    # 15.0f

    invoke-direct {v5, v8, v9, v12, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v5, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v6, 0x41880000    # 17.0f

    invoke-direct {v5, v9, v15, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-direct {v4, v13, v8, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v4, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v10, v9, v15, v4, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v10, v5, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10, v5, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    const/high16 v0, 0x40c00000    # 6.0f

    const v4, 0x40666666    # 3.6f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v10, v0, v5, v4, v2}, Lcom/nextmotion/ihvbr;->diamond(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41080000    # 8.5f

    const/high16 v4, 0x418c0000    # 17.5f

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41780000    # 15.5f

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    :cond_5
    :goto_2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method static iyo(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/nextmotion/ljcr;->ask(Landroid/view/View;I)V

    return-void
.end method

.method static jzv(Landroid/widget/EditText;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q11()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/ihvbr;->q2a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_2

    aget-object v7, v0, v6

    invoke-static {v7}, Lcom/nextmotion/ihvbr;->ydl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    aput-object p0, v3, v2

    add-int/lit8 p0, v1, -0x4

    const/16 v0, 0x20

    sub-int/2addr p0, v0

    const/4 v6, 0x1

    shl-int p0, v6, p0

    sub-int/2addr p0, v6

    const/4 v7, -0x1

    const/4 v8, -0x1

    :goto_3
    array-length v9, p1

    if-ge v2, v9, :cond_4

    aget v9, p1, v2

    add-int/lit8 v10, v9, 0x1

    aget-object v11, p2, v2

    aput-object v11, v3, v10

    if-ge v9, v0, :cond_3

    shl-int v9, v6, v9

    xor-int/2addr v9, v7

    and-int/2addr v8, v9

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, -0x20

    shl-int v9, v6, v9

    xor-int/2addr v9, v7

    and-int/2addr p0, v9

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 p1, v1, -0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    add-int/lit8 p1, v1, -0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, p1

    sub-int/2addr v1, v6

    aput-object v4, v3, v1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ihvbr;->q2d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw p0

    :goto_6
    goto :goto_5
.end method

.method public static label(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q3d()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/ihvbr;->q42()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/ihvbr;->q41()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/nextmotion/ihvbr;->q40()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/nextmotion/ihvbr;->q3f()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/nextmotion/ihvbr;->q3e()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static makeScrollable(Landroid/view/ViewGroup;)V
    .locals 10

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eq v4, p0, :cond_1

    instance-of v5, v4, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v3, p0

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v1, v5}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v6, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v7, -0x1

    if-eqz v4, :cond_6

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v5, v2, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, p0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/HorizontalScrollView;

    invoke-direct {p0, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setVerticalScrollBarEnabled(Z)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    invoke-virtual {p0, v9}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ah:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->jE:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ojl:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->db:I

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, p0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q43()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method static pet(Landroid/view/View;Z)V
    .locals 16

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    invoke-static/range {p0 .. p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v1}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/nextmotion/ihvbr;->q8()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/nextmotion/ihvbr;->qc()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0xff0058

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41980000    # 19.0f

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v1, v6}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v1, v6}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v1, v6}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v1, v10}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v3, v7, v8, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1, v6}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v1, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v6}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v10}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v3, v8, v9, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q9()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x333334

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v6, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-array v6, v7, [Landroid/app/AlertDialog;

    invoke-static {}, Lcom/nextmotion/ihvbr;->qa()Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/nextmotion/ihvbr;->qb()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/nextmotion/ihvbr;->qd()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v5, :cond_6

    if-nez v11, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v14, v5, [Ljava/lang/String;

    aput-object v8, v14, v10

    aput-object v9, v14, v7

    aget-object v14, v14, v11

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v14, -0x1

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, 0x1affffff

    invoke-virtual {v15, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v15, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lcom/nextmotion/jfc;

    move-object/from16 v15, p0

    invoke-direct {v4, v6, v0, v15, v12}, Lcom/nextmotion/jfc;-><init>([Landroid/app/AlertDialog;ZLandroid/view/View;Z)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v1, v12}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v4, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v11, :cond_5

    const/high16 v12, 0x41800000    # 16.0f

    goto :goto_4

    :cond_5
    const/high16 v12, 0x41200000    # 10.0f

    :goto_4
    invoke-static {v1, v12}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0x11

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ihvbr;->qf()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v2}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v0

    aput-object v0, v6, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ihvbr;->q6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q7()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method static pgs(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v5, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v6, 0x26ffffff

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v6, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    const v1, 0x41cc6666    # 25.55f

    const v2, 0x41ac6666    # 21.55f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v6, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, -0xff0058

    const/4 v6, -0x1

    if-eqz p1, :cond_0

    const v7, -0xff0058

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :goto_0
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3fe66666    # 1.8f

    invoke-virtual {v5, v0, v7, v7, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, 0x3fb33333    # 1.4f

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 p1, 0x41300000    # 11.0f

    const v1, 0x40c66666    # 6.2f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, p1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const v1, 0x4124cccd    # 10.3f

    const v2, 0x41333333    # 11.2f

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x4144cccd    # 12.3f

    const v2, 0x41533333    # 13.2f

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x417ccccd    # 15.8f

    const v2, 0x41133333    # 9.2f

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const v0, 0x3fcccccd    # 1.6f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x37b2bad3

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x5dt
        0x16t
        0xct
        0x16t
        0x8t
        0x59t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x4at
        0x6ct
        0x5at
        0x57t
        0x4at
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x36t
        0x51t
        0x4t
        0x55t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x4at
        0x6ct
        0x4ft
        0x57t
        0x55t
        0x30t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7bf4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x14t
        0x53t
        0x5dt
        0x53t
        0x12t
        0x20t
        0xbt
        0x5dt
        0x45t
        0x58t
        0x46t
        0x41t
        0x4et
        0x76t
        0x55t
        0x50t
        0x53t
        0x14t
        0xat
        0x46t
        0x10t
        0x6t
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x59t
        0x79t
        0x4dt
        0x44t
        0x59t
        0x79t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x9

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ft
        0x54t
        0x45t
        0x34t
        0x4et
        0x6dt
        0x56t
        0x6bt
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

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
        0x7ft
        0x4t
        0x44t
        0x17t
        0x1et
        0x71t
        0x4at
        0x4t
        0x59t
        0x52t
        0x45t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x55t
        0x30t
        0x4et
        0x7at
        0x59t
        0x33t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5b17

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        0x17t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x7at
        0x5at
        0x6at
        0x67t
        0x33t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x55t
        0x66t
        0x47t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x67t
        0x35t
        0x4dt
        0x6at
        0x67t
        0x31t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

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
        0x6et
        0x3dt
        0x8t
        0x54t
        0x68t
        0x11t
        0x54t
        0x13t
        0x39t
        0x5dt
        0x42t
        0x10t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4at
        0x6dt
        0x4ft
        0x54t
        0x64t
        0x69t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d0f23f60c00000L    # 1.137245571E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x42t
        0x4bt
        0x54t
        0x44t
        0x5dt
        0xat
        0x59t
        0x19t
        0x1dt
        0x63t
        0x51t
        0x6t
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x63t
        0x35t
        0x4et
        0x54t
        0x41t
        0x30t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3109467c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x1et
        0x4ct
        0x51t
        0x5bt
        0x6t
        0x19t
        0x12t
        0x57t
        0x14t
        0x70t
        0xct
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x34t
        0x4et
        0x44t
        0x56t
        0x69t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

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
        0x3at
        0x3bt
        0x58t
        0x9t
        0x6dt
        0x16t
        0x0t
        0x15t
        0x69t
        0x1t
        0x4at
        0x11t
        0x0t
        0xat
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x51t
        0x32t
        0x5at
        0x44t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x52

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2b51

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ct
        0x2ct
        0x44t
        0xat
        0x42t
        0x76t
        0x45t
        0x7t
        0x16t
        0x49t
        0x42t
        0x5ft
        0x52t
        0x1bt
        0x1t
        0x42t
        0x42t
        0x56t
        0x5dt
        0x6t
        0x17t
        0x10t
        0x15t
        0x5at
        0x47t
        0xat
        0x44t
        0x44t
        0xat
        0x56t
        0x13t
        0xet
        0x5t
        0x43t
        0x16t
        0x13t
        0x5ct
        0xct
        0x1t
        0x1et
        0x68t
        0x7ct
        0x75t
        0x24t
        0x44t
        0xat
        0x42t
        0x76t
        0x52t
        0x1t
        0xct
        0x10t
        0xet
        0x52t
        0x4at
        0x7t
        0x16t
        0x10t
        0x17t
        0x40t
        0x56t
        0x11t
        0x44t
        0x44t
        0xat
        0x56t
        0x13t
        0x26t
        0x11t
        0x42t
        0x3t
        0x47t
        0x5at
        0xdt
        0xat
        0x10t
        0x3t
        0x51t
        0x5ct
        0x14t
        0x1t
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x4at
        0x6bt
        0x4dt
        0x47t
        0x49t
        0x7at
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7d952485

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x1t
        0x40t
        0x5at
        0x3t
        0xft
        0x53t
        0xdt
        0x5dt
        0x5et
        0x46t
        0x32t
        0x43t
        0x5t
        0x5at
        0x4bt
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x51t
        0x7at
        0x4ft
        0x57t
        0x5at
        0x68t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41bbe7046e000000L    # 4.68124782E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3at
        0x3et
        0x59t
        0xct
        0x68t
        0x4bt
        0x0t
        0x10t
        0x68t
        0x5t
        0x52t
        0x4bt
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x33t
        0x59t
        0x54t
        0x63t
        0x34t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x5b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5ff4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2at
        0x2at
        0x18t
        0x58t
        0x46t
        0x6dt
        0xat
        0x14t
        0x18t
        0xet
        0x7t
        0x40t
        0x0t
        0x16t
        0x18t
        0x5t
        0x9t
        0x5ct
        0x16t
        0x44t
        0x5et
        0xbt
        0x14t
        0x4at
        0x11t
        0x48t
        0x18t
        0x11t
        0x12t
        0x58t
        0xct
        0x16t
        0x4bt
        0x42t
        0x15t
        0x4dt
        0x0t
        0x14t
        0x18t
        0x6t
        0x9t
        0x4et
        0xbt
        0x4at
        0x32t
        0x2dt
        0x20t
        0x7ft
        0x45t
        0x5et
        0x18t
        0x20t
        0x9t
        0x4dt
        0x11t
        0xbt
        0x55t
        0x42t
        0xat
        0x58t
        0x1ct
        0x1t
        0x4at
        0x42t
        0x1t
        0x56t
        0x0t
        0x17t
        0x18t
        0x4t
        0xft
        0x4bt
        0x16t
        0x10t
        0x14t
        0x42t
        0x15t
        0x4dt
        0x4t
        0xdt
        0x4at
        0x11t
        0x46t
        0x4at
        0x11t
        0x1t
        0x48t
        0x42t
        0x13t
        0x49t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x51t
        0x34t
        0x59t
        0x6dt
        0x59t
        0x35t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        0x46t
        0x44t
        0x59t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x59t
        0x30t
        0x4et
        0x57t
        0x51t
        0x79t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e5c6cd3    # 9.2452986E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x46t
        0x58t
        0xft
        0x7t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x51t
        0x35t
        0x59t
        0x6dt
        0x49t
        0x79t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ihvbr;->fxn:Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        0x5et
        0x12t
        0x54t
        0x11t
        0x58t
        0x57t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x46t
        0x6dt
        0x4et
        0x57t
        0x55t
        0x78t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c5b0db72000000L    # 7.278241E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x61t
        0x3t
        0x17t
        0x51t
        0x16t
        0x4at
        0x56t
        0x46t
        0x2at
        0x51t
        0x1dt
        0x5ft
        0x41t
        0x7t
        0xct
        0x51t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x5at
        0x68t
        0x4et
        0x47t
        0x51t
        0x35t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3a18239e800000L    # -7.35033539E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x51t
        0xet
        0xdt
        0x43t
        0x57t
        0x10t
        0x4et
        0x9t
        0xbt
        0x53t
        0x5at
        0x10t
        0x4dt
        0x13t
        0x3t
        0x5et
        0x41t
        0x56t
        0x56t
        0x13t
        0xft
        0x10t
        0x46t
        0x5ft
        0x19t
        0x13t
        0x7t
        0x46t
        0x57t
        0x42t
        0x4at
        0x4t
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6ct
        0x68t
        0x59t
        0x6at
        0x41t
        0x79t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x76f38453

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x37t
        0x1t
        0x13t
        0x6t
        0x47t
        0x43t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x52t
        0x6ct
        0x59t
        0x7at
        0x55t
        0x77t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4c26891a    # 4.3656296E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0x54t
        0x44t
        0x47t
        0x5dt
        0x56t
        0x50t
        0x54t
        0x15t
        0x7et
        0x59t
        0x41t
        0x56t
        0x43t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x31t
        0x4dt
        0x6at
        0x67t
        0x34t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e294673d6c00000L    # -1.525035173E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x51t
        0x7t
        0x3t
        0x13t
        0x17t
        0x18t
        0x6bt
        0xbt
        0x9t
        0x44t
        0x18t
        0x74t
        0x59t
        0x1at
        0x3t
        0x41t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x68t
        0x6at
        0x5at
        0x6at
        0x4dt
        0x34t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x66e1a6dd

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0x5dt
        0x8t
        0x5dt
        0x57t
        0x4dt
        0x13t
        0x79t
        0x8t
        0x54t
        0x14t
        0x75t
        0x52t
        0x41t
        0x1t
        0x4at
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x68t
        0x6bt
        0x4ft
        0x44t
        0x51t
        0x35t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4e9b0da2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x50t
        0x5ct
        0x4t
        0x1t
        0x44t
        0x6ct
        0x54t
        0x5ct
        0xdt
        0x3dt
        0x52t
        0x52t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x77t
        0x59t
        0x57t
        0x49t
        0x77t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3201b5c0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x4ct
        0x43t
        0x54t
        0xat
        0x5ct
        0x11t
        0x78t
        0x56t
        0x48t
        0x1t
        0x4at
        0x42t
        0x14t
        0x43t
        0x5et
        0x44t
        0x7dt
        0x5ft
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x51t
        0x33t
        0x4dt
        0x57t
        0x51t
        0x34t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e24a3de3f800000L    # -1.836091138E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x1bt
        0x11t
        0x50t
        0xat
        0x53t
        0x11t
        0x2ft
        0x4t
        0x4ct
        0x1t
        0x45t
        0x42t
        0x43t
        0x11t
        0x5at
        0x44t
        0x64t
        0x45t
        0x2t
        0x17t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4et
        0x6ct
        0x4et
        0x57t
        0x51t
        0x33t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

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
        0x57t
        0x43t
        0x10t
        0x4t
        0x5t
        0x5bt
        0x7bt
        0x42t
        0x8t
        0x11t
        0xft
        0x71t
        0x57t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x64t
        0x6bt
        0x5at
        0x57t
        0x59t
        0x7at
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0xet
        0x15t
        0x4et
        0x16t
        0x51t
        0x6t
        0x7t
        0x4t
        0x42t
        0x5et
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x46t
        0x6ct
        0x4et
        0x7at
        0x49t
        0x31t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4edacefd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0x2t
        0x54t
        0xat
        0x57t
        0x17t
        0x2t
        0xet
        0x41t
        0x1dt
        0x16t
        0x5dt
        0x4t
        0x7t
        0x50t
        0x11t
        0x5et
        0x4dt
        0x41t
        0xft
        0x5et
        0x10t
        0x12t
        0x5ft
        0xet
        0x14t
        0x5ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x45t
        0x78t
        0x5at
        0x44t
        0x49t
        0x35t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x18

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
        0x5dt
        0x55t
        0x57t
        0xet
        0x4t
        0x5ft
        0x4ct
        0x4at
        0x12t
        0x13t
        0x0t
        0x43t
        0x59t
        0x54t
        0x12t
        0xdt
        0xet
        0x45t
        0x18t
        0x5ft
        0x5dt
        0x16t
        0xft
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x6bt
        0x79t
        0x59t
        0x32t
        0x45t
        0x78t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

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
        0x56t
        0xat
        0x46t
        0x1ct
        0x17t
        0x5t
        0x50t
        0x3t
        0x57t
        0x10t
        0x5ft
        0x15t
        0x15t
        0xbt
        0x59t
        0x11t
        0x13t
        0x7t
        0x5at
        0x10t
        0x58t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x55t
        0x32t
        0x5at
        0x54t
        0x4et
        0x68t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x7a7b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x5bt
        0x17t
        0x5ft
        0x4t
        0x41t
        0x55t
        0x46t
        0x56t
        0x59t
        0x4t
        0x4bt
        0x13t
        0x40t
        0x58t
        0x14t
        0x13t
        0x5dt
        0x45t
        0x51t
        0x45t
        0x47t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x33t
        0x4et
        0x47t
        0x45t
        0x34t
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1566686

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x56t
        0x4ft
        0x5t
        0x43t
        0x2t
        0x5ft
        0x56t
        0x45t
        0x43t
        0x43t
        0x6t
        0x44t
        0x56t
        0x44t
        0x10t
        0x54t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4dt
        0x32t
        0x59t
        0x7at
        0x46t
        0x6at
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x1a

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41ce6add54800000L    # 1.020639913E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x6at
        0x5at
        0x6dt
        0x4dt
        0x6at
        0x4et
        0x6ct
    .end array-data
.end method

.method static q30()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        0x79t
        0x64t
        0x5ct
        0x5at
        0x58t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x51t
        0x77t
        0x4dt
        0x7at
        0x55t
        0x30t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41bb04d6c9000000L    # 4.53301961E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0x4at
        0x51t
        0x4dt
        0x7ft
        0x11t
        0x5dt
        0x46t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x49t
        0x34t
        0x4ft
        0x54t
        0x4at
        0x6bt
    .end array-data
.end method

.method static q32()Ljava/lang/String;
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
        0x5dt
        0x1dt
        0x40t
        0x51t
        0x5bt
        0x5dt
        0x6bt
        0x11t
        0x55t
        0x46t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x55t
        0x30t
        0x4et
        0x44t
        0x55t
        0x35t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x91b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x63t
        0x59t
        0x5t
        0x48t
        0xet
        0x5ct
        0x52t
        0x51t
        0x44t
        0x58t
        0x15t
        0x19t
        0x5dt
        0x5at
        0x10t
        0x11t
        0x4t
        0x5ct
        0x55t
        0x5at
        0x16t
        0x54t
        0x46t
        0x4dt
        0x5bt
        0x50t
        0x44t
        0x5dt
        0x7t
        0x40t
        0x56t
        0x47t
        0x44t
        0x42t
        0x12t
        0x58t
        0x41t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x56t
        0x6bt
        0x4dt
        0x57t
        0x59t
        0x35t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e55424c5a000000L    # -2.24319955E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x5dt
        0x43t
        0x51t
        0x53t
        0x5t
        0x49t
        0x11t
        0x50t
        0x40t
        0x12t
        0x15t
        0x58t
        0x54t
        0x11t
        0x47t
        0x46t
        0x0t
        0x42t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x78t
        0x4et
        0x44t
        0x4at
        0x68t
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8e12c1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x1at
        0x15t
        0x55t
        0x5ct
        0x7t
        0x50t
        0x6t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4at
        0x68t
        0x4dt
        0x44t
        0x4at
        0x6at
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x64e6881b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x9t
        0x51t
        0x1ct
        0x1t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x55t
        0x77t
        0x5at
        0x57t
        0x51t
        0x34t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31174e8b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x18t
        0x9t
        0x4t
        0x40t
        0x51t
        0x44t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x56t
        0x6ct
        0x4ft
        0x54t
        0x51t
        0x32t
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x4ct
        0x47t
        0x51t
        0x5ct
        0x5dt
        0x30t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x51t
        0x7at
        0x4et
        0x44t
        0x49t
        0x35t
    .end array-data
.end method

.method static q39()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6189

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x60t
        0x5ft
        0x0t
        0x48t
        0x59t
        0x57t
        0x51t
        0x57t
        0x41t
        0x58t
        0x42t
        0x12t
        0x5et
        0x5ct
        0x15t
        0x11t
        0x41t
        0x53t
        0x43t
        0x47t
        0x41t
        0x45t
        0x59t
        0x57t
        0x10t
        0x5ft
        0x0t
        0x48t
        0x54t
        0x40t
        0x10t
        0x56t
        0xft
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4et
        0x68t
        0x4dt
        0x54t
        0x45t
        0x79t
    .end array-data
.end method

.method static q3a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6f0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x8t
        0x43t
        0x52t
        0x56t
        0x5ct
        0x4ct
        0x44t
        0x50t
        0x43t
        0x17t
        0x4ct
        0x5dt
        0x1t
        0x11t
        0x52t
        0x59t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x51t
        0x78t
        0x4et
        0x7at
        0x63t
        0x34t
    .end array-data
.end method

.method static q3b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x77

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x40952400

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x6dt
        0x46t
        0x69t
        0x4et
        0x54t
        0x63t
        0x7at
    .end array-data
.end method

.method static q3c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x53

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x54t
        0x46t
        0x6dt
        0x5at
        0x47t
        0x56t
        0x6bt
    .end array-data
.end method

.method static q3d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x64b6

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x30t
        0x5at
        0x50t
        0x5t
        0x40t
        0x43t
        0x28t
        0x74t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x35t
        0x59t
        0x7at
        0x52t
        0x6at
    .end array-data
.end method

.method static q3e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6bt
        0x7t
        0x47t
        0x42t
        0x55t
        0x8t
        0x5bt
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x49t
        0x32t
        0x4et
        0x7at
        0x42t
        0x6dt
    .end array-data
.end method

.method static q3f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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
        0x66t
        0x7t
        0x12t
        0x57t
        0x11t
        0x16t
        0x51t
        0x42t
        0x2ft
        0x74t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4at
        0x6bt
        0x4dt
        0x6dt
        0x4et
        0x6ct
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e270535    # 7.005341E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        0x57t
        0xet
        0x5dt
        0x5bt
        0x46t
        0x19t
        0x53t
        0x42t
        0x54t
        0x59t
        0x4bt
        0x5ct
        0x40t
        0x42t
        0x5et
        0x51t
        0x40t
        0x4at
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4at
        0x69t
        0x4ft
        0x44t
        0x67t
        0x79t
    .end array-data
.end method

.method static q40()Ljava/lang/String;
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
        0x73t
        0x5dt
        0x58t
        0x16t
        0x13t
        0x79t
        0x53t
        0x40t
        0x57t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6bt
        0x79t
        0x4ft
        0x44t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q41()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cb430ef5800000L    # 9.14759147E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x44t
        0x5bt
        0xct
        0x44t
        0x45t
        0x60t
        0x51t
        0x4ft
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x33t
        0x5at
        0x54t
        0x42t
        0x6ct
    .end array-data
.end method

.method static q42()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4d6ce867    # 2.4841586E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x25t
        0x44t
        0x13t
        0x5ft
        0xct
        0x53t
        0x0t
        0x45t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x46t
        0x6at
        0x4dt
        0x32t
        0x55t
        0x77t
    .end array-data
.end method

.method static q43()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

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
        0x53t
        0x59t
        0x1t
        0x37t
        0x51t
        0x46t
        0x5dt
        0x5et
        0x8t
        0x5t
        0x50t
        0x58t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x49t
        0x79t
        0x5at
        0x47t
        0x51t
        0x79t
    .end array-data
.end method

.method static q44()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x410f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x7t
        0x5at
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x59t
        0x35t
        0x4et
        0x54t
        0x56t
        0x6at
    .end array-data
.end method

.method static q45()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3bf7e3f9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x50t
        0xat
        0x50t
        0x4ft
        0x5et
        0x42t
        0x41t
        0x32t
        0x5et
        0x59t
        0x5dt
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x56t
        0x6dt
        0x4dt
        0x54t
        0x59t
        0x78t
    .end array-data
.end method

.method static q46()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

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
        0x4at
        0x56t
        0x5dt
        0x0t
        0x7t
        0x16t
        0x78t
        0x5ft
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4dt
        0x78t
        0x5at
        0x57t
        0x52t
        0x69t
    .end array-data
.end method

.method static q47()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e289a071cc00000L    # -1.570235277E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x1t
        0x8t
        0x5dt
        0x2t
        0x44t
        0x15t
        0x56t
        0x44t
        0x57t
        0x13t
        0x10t
        0x58t
        0xbt
        0x16t
        0x5dt
        0x41t
        0x5ct
        0x54t
        0x1dt
        0x1t
        0x4at
        0x12t
        0x10t
        0x53t
        0xdt
        0x16t
        0x4bt
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x52t
        0x6bt
        0x4ft
        0x47t
        0x45t
        0x77t
    .end array-data
.end method

.method static q48()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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
        0x6at
        0x7t
        0x47t
        0x4dt
        0x50t
        0xft
        0x5at
        0x7t
        0x52t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x49t
        0x32t
        0x4ft
        0x44t
        0x56t
        0x68t
    .end array-data
.end method

.method static q49()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2d47

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x1ct
        0x5dt
        0x5at
        0x17t
        0x56t
        0xdt
        0x55t
        0x5dt
        0x52t
        0x52t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x51t
        0x7at
        0x4et
        0x54t
        0x63t
        0x31t
    .end array-data
.end method

.method static q4a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q4b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6fd9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x7t
        0x4ft
        0x5et
        0x4bt
        0x0t
        0x5bt
        0x7t
        0x45t
        0x18t
        0x4at
        0x9t
        0x5ft
        0x4t
        0x42t
        0x5dt
        0x5dt
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x49t
        0x32t
        0x4ft
        0x44t
        0x6ct
        0x68t
    .end array-data
.end method

.method static q4c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x1c

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x311b2937

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x7at
        0x4dt
        0x30t
        0x59t
        0x7at
        0x6bt
        0x31t
    .end array-data
.end method

.method static q4d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x50

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3195300e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x6at
        0x52t
        0x6dt
        0x59t
        0x7at
        0x4dt
        0x33t
    .end array-data
.end method

.method static q4e()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41bf964c60000000L    # 5.29943648E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7et
        0x50t
        0x0t
        0x1t
        0x52t
        0x5dt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6ct
        0x6bt
        0x5at
        0x54t
        0x63t
        0x7at
    .end array-data
.end method

.method static q4f()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4da76aaa

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6at
        0xbt
        0x5ft
        0x12t
        0xct
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4dt
        0x77t
        0x5at
        0x57t
        0x4at
        0x68t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ihvbr;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d3cd30b3800000L    # 1.328857806E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6t
        0x1et
        0x42t
        0x3t
        0xbt
        0x0t
        0x22t
        0xat
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x32t
        0x5at
        0x6dt
        0x56t
        0x6bt
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x22t
        0x3t
        0x59t
        0x59t
        0x3t
        0x5dt
        0x5et
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x49t
        0x77t
        0x4et
        0x57t
        0x59t
        0x35t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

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
        0x21t
        0x49t
        0x41t
        0x6t
        0xft
        0x6t
        0x44t
        0x62t
        0x41t
        0x2t
        0x13t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x45t
        0x31t
        0x59t
        0x32t
        0x46t
        0x69t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4c02370f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x48t
        0x17t
        0x4t
        0x5dt
        0x56t
        0x19t
        0x44t
        0xbt
        0x4t
        0x13t
        0x41t
        0x5ct
        0x5ct
        0x6t
        0x2t
        0x47t
        0x57t
        0x5dt
        0x10t
        0xft
        0x0t
        0x4at
        0x57t
        0x4bt
        0x18t
        0x10t
        0x48t
        0x13t
        0x46t
        0x56t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x42t
        0x6at
        0x59t
        0x54t
        0x4dt
        0x79t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1abc

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x63t
        0x5at
        0x50t
        0x41t
        0x51t
        0x53t
        0x52t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x59t
        0x78t
        0x4ft
        0x44t
        0x6bt
        0x32t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3b6c6608800000L    # -6.90435055E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0x16t
        0x7t
        0x45t
        0x41t
        0x46t
        0x58t
        0x4t
        0x46t
        0x63t
        0x5ct
        0xbt
        0x52t
        0xet
        0xft
        0x59t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4at
        0x6dt
        0x4et
        0x7at
        0x56t
        0x6dt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e22a09cd5800000L    # -1.971162282E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x19t
        0x4ct
        0x52t
        0x5bt
        0x54t
        0x45t
        0x24t
        0x56t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x34t
        0x4et
        0x7at
        0x55t
        0x77t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e235437e2800000L    # -1.924079734E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0xft
        0x57t
        0x11t
        0xet
        0x51t
        0x18t
        0x35t
        0x5at
        0x5ct
        0x4t
        0x5bt
        0x51t
        0xft
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x45t
        0x7at
        0x4dt
        0x57t
        0x45t
        0x33t
    .end array-data
.end method

.method static qe(Lcom/alightcreative/app/motion/scene/Scene;)F
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    if-gtz p0, :cond_0

    const/16 p0, 0xbb8

    :cond_0
    const v0, 0x47c35000    # 100000.0f

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e414cdf18000000L    # -5.15055848E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        0x2t
        0x5et
        0x52t
        0x51t
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4dt
        0x77t
        0x4dt
        0x54t
        0x51t
        0x33t
    .end array-data
.end method

.method static qho(Landroid/graphics/Canvas;)V
    .locals 6

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, 0x26ffffff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p0, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/RectF;

    const v2, 0x41cc6666    # 25.55f

    const v3, 0x41ac6666    # 21.55f

    const v4, 0x3ee66666    # 0.45f

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {p0, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method static qj(Landroid/app/Activity;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->OJR()LxT/HLZ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v3, p0

    check-cast v3, LxT/HLZ;

    invoke-virtual {p0}, LxT/HLZ;->Z5u()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p0

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :catchall_0
    :cond_4
    :goto_0
    return v0
.end method

.method static qvy(Landroid/widget/Switch;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [[I

    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    new-array v2, v2, [I

    aput-object v2, v0, v1

    new-instance v1, Landroid/content/res/ColorStateList;

    const v2, -0xff0058

    const v3, -0x1f1f20

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Landroid/content/res/ColorStateList;

    const v2, -0x7fff0058

    const v3, 0x40ffffff    # 7.9999995f

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static relayoutTools(Landroid/view/View;)V
    .locals 18

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/ScopedMenu;->owns(Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :legacy_menu_layout
    return-void
    :legacy_menu_layout

    move-object/from16 v0, p0

    :try_start_0
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v4, :cond_1

    instance-of v7, v6, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v7

    if-nez v7, :cond_1

    move-object v4, v6

    check-cast v4, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    instance-of v7, v6, Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/nextmotion/ihvbr;->q44()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v5, v6

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_16

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/high16 v7, 0x42640000    # 57.0f

    invoke-static {v3, v7}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    if-ge v8, v9, :cond_5

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v10, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    int-to-float v7, v7

    const v8, 0x3f75c28f    # 0.96f

    mul-float v7, v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_6

    check-cast v9, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v12, v11, Landroid/widget/ImageView;

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v13, :cond_7

    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v13, v13

    const v14, 0x3f6b851f    # 0.92f

    mul-float v13, v13, v14

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    iput v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v5, :cond_a

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v8}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v8

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result v11

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v12

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result v13

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v9, v11, v12, v13, v4}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v5, :cond_b

    const/4 v11, 0x1

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    :goto_4
    add-int/2addr v11, v4

    const/4 v4, 0x4

    add-int/2addr v11, v4

    sub-int/2addr v11, v10

    div-int/2addr v11, v4

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_5
    if-ge v10, v11, :cond_15

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    :goto_6
    const/high16 v13, 0x41000000    # 8.0f

    if-ge v1, v4, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v14, 0x3

    if-ge v12, v4, :cond_c

    add-int/lit8 v4, v12, 0x1

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_8

    :cond_c
    if-eqz v5, :cond_10

    add-int/lit8 v4, v11, -0x1

    if-ne v10, v4, :cond_10

    if-ne v1, v14, :cond_10

    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    nop

    :cond_d
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_e

    :try_start_2
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v16, -0xd1ccb0

    invoke-static/range {v16 .. v16}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v14

    invoke-virtual {v4, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v3, v14}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v4, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_e
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v13, 0x41b00000    # 22.0f

    invoke-static {v3, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v13

    sub-int v13, v7, v13

    div-int/lit8 v13, v13, 0x2

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    instance-of v4, v5, Landroid/widget/ImageView;

    if-eqz v4, :cond_f

    move-object v4, v5

    check-cast v4, Landroid/widget/ImageView;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_f
    move v4, v12

    move-object v12, v5

    goto :goto_8

    :cond_10
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v17, v12

    move-object v12, v4

    move/from16 v4, v17

    :goto_8
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v2, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v1, :cond_11

    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_11
    const/4 v14, 0x3

    if-ge v1, v14, :cond_12

    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_12
    invoke-virtual {v15, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    move v12, v4

    const/4 v4, 0x4

    goto/16 :goto_6

    :cond_13
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v14, -0x1

    invoke-direct {v1, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v10, :cond_14

    invoke-static {v3, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_14
    invoke-virtual {v9, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x4

    goto/16 :goto_5

    :cond_15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q45()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    :goto_9
    return-void
.end method

.method static retime(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {p0, v2, v1}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method static reverse(Landroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getAdjustablePropertyLenses(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    check-cast v5, LrVb/xfY;

    invoke-interface {v5, v3}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/ihvbr;->yc(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3, v5}, Lcom/nextmotion/ihvbr;->ia(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Object;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    shl-int v5, v6, v5

    or-int/2addr v2, v5

    :cond_3
    and-int/lit8 v2, v2, 0x2f

    goto :goto_1

    :catchall_0
    nop

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    invoke-static {}, Lcom/nextmotion/ihvbr;->q2e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->iyo(Landroid/view/View;I)V

    :goto_2
    return-void
.end method

.method static ron(Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Keyable;",
            ")",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "*>;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/nextmotion/fjvyb;

    invoke-direct {v0}, Lcom/nextmotion/fjvyb;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_2

    sub-int v7, v4, v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyframe;

    if-nez v2, :cond_1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v7

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v7

    invoke-static {v7}, Lcom/nextmotion/ihvbr;->vk(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v7

    :goto_1
    new-instance v9, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v10

    add-float v11, v3, v5

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v12

    sub-float/2addr v11, v12

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getSmoothing()Lcom/alightcreative/app/motion/scene/Smoothing;

    move-result-object v8

    invoke-direct {v9, v10, v11, v7, v8}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v6, v0, v1}, Lcom/alightcreative/app/motion/scene/Keyable;->copyWith(Ljava/util/List;ZLjava/util/List;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    :cond_3
    :goto_2
    return-object p0
.end method

.method static selectAll(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz p0, :cond_2

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/nextmotion/ihvbr;->qj(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->OJR()LxT/HLZ;

    move-result-object p0

    invoke-virtual {p0}, LxT/HLZ;->f()V

    goto :goto_0

    :cond_1
    invoke-static {v0, p0, v2}, Lcom/nextmotion/nwxg;->open(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q46()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q7()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static sequence(Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v0}, Lcom/nextmotion/ihvbr;->sequence(Landroid/view/View;IZZI)V

    return-void
.end method

.method static sequence(Landroid/view/View;IZZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q47()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/nextmotion/hge;

    invoke-direct {v4, v3, p3}, Lcom/nextmotion/hge;-><init>(Ljava/util/Map;Z)V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    int-to-float p1, p1

    invoke-static {v1}, Lcom/nextmotion/ihvbr;->qe(Lcom/alightcreative/app/motion/scene/Scene;)F

    move-result p3

    mul-float p1, p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result p3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [I

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-lez p4, :cond_3

    move v9, p4

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    sub-int/2addr v9, v8

    :goto_3
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    aput p3, v4, v7

    add-int/2addr p3, v9

    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr p3, p1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v5, p1, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result p3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    sub-int/2addr p3, v7

    aget v7, v4, v5

    if-lez p4, :cond_5

    move v8, p4

    goto :goto_5

    :cond_5
    move v8, p3

    :goto_5
    if-eqz p2, :cond_6

    add-int/lit8 v8, v7, 0x1

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_6

    :cond_6
    add-int/2addr v8, v7

    :goto_6
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v9

    if-ne v7, v9, :cond_7

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v9

    if-ne v8, v9, :cond_7

    goto :goto_8

    :cond_7
    sub-int v9, v8, v7

    if-eq v9, p3, :cond_8

    if-lez p3, :cond_8

    new-instance v10, Lcom/nextmotion/pxmw;

    int-to-float p3, p3

    int-to-float v9, v9

    div-float/2addr p3, v9

    invoke-direct {v10, p3}, Lcom/nextmotion/pxmw;-><init>(F)V

    invoke-static {p1, v10}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p3

    goto :goto_7

    :cond_8
    move-object p3, p1

    :goto_7
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, v7, v8}, Lcom/nextmotion/ihvbr;->retime(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p3

    invoke-interface {v3, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p0, v1, v3}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q48()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q37()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez p1, :cond_a

    invoke-static {}, Lcom/nextmotion/ihvbr;->q49()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_a
    invoke-static {}, Lcom/nextmotion/ihvbr;->q4a()Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :goto_a
    return-void
.end method

.method static shift(Landroid/view/View;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_5

    invoke-static {v1}, Lcom/nextmotion/ihvbr;->qe(Lcom/alightcreative/app/motion/scene/Scene;)F

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    sub-int/2addr v6, v7

    if-lez v6, :cond_2

    new-instance v7, Lcom/nextmotion/xztys;

    int-to-float v8, p1

    mul-float v8, v8, v3

    int-to-float v6, v6

    div-float/2addr v8, v6

    invoke-direct {v7, v8}, Lcom/nextmotion/xztys;-><init>(F)V

    invoke-static {v5, v7}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p0, v1, v4}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-lez p1, :cond_4

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4c()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/nextmotion/ihvbr;->q4a()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method static sy(Landroid/view/View;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1020002

    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    const v0, 0xe0b1006

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v4, Landroid/widget/ImageButton;

    invoke-direct {v4, v9}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/ImageButton;->setPadding(IIII)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v9, v0}, Lcom/nextmotion/ihvbr;->pgs(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q25()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;)V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    new-instance v1, Lcom/nextmotion/lzbab;

    invoke-direct {v1, p0}, Lcom/nextmotion/lzbab;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v9, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v9, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x2

    new-array v5, v1, [I

    new-array v7, v1, [I

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    new-instance v12, Lcom/nextmotion/swir;

    const/4 v1, 0x1

    new-array v10, v1, [Z

    aput-boolean v0, v10, v0

    move-object v1, v12

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v1 .. v10}, Lcom/nextmotion/swir;-><init>(Landroid/view/View;Landroid/app/Activity;Landroid/widget/ImageButton;[ILandroid/view/ViewGroup;[IILandroid/content/Context;[Z)V

    invoke-virtual {v11, v12}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static tae(Landroid/view/View;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v5, 0x0

    filled-new-array {v5}, [I

    move-result-object v6

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getAdjustablePropertyLenses(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v4

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :try_start_0
    move-object v10, v9

    check-cast v10, LrVb/xfY;

    invoke-interface {v10, v4}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10}, Lcom/nextmotion/ihvbr;->ia(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Object;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    const/4 v10, 0x6

    :goto_3
    const/4 v11, 0x1

    shl-int v10, v11, v10

    and-int/2addr v10, p1

    if-eqz v10, :cond_3

    check-cast v9, LrVb/xfY;

    new-instance v10, Lcom/nextmotion/eted;

    invoke-direct {v10, v6}, Lcom/nextmotion/eted;-><init>([I)V

    invoke-static {v9, v8, v10}, LrVb/c;->cD(LrVb/xfY;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_4
    aget v5, v6, v5

    if-lez v5, :cond_2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p0, v1, v3}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    if-nez p1, :cond_6

    invoke-static {}, Lcom/nextmotion/ihvbr;->q2e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/nextmotion/ihvbr;->q2f()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_4
    return-void
.end method

.method static targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-object v0
.end method

.method static toast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static usw(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v5}, Lcom/nextmotion/ihvbr;->qho(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0x40000001    # -1.9999999f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x4199999a    # 19.2f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v2, v3, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v5, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v6, 0x41180000    # 9.5f

    const/high16 v9, 0x41480000    # 12.5f

    invoke-direct {v2, v8, v6, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v2, v9, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v6, 0x41ac0000    # 21.5f

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v8, 0x41ac0000    # 21.5f

    const/high16 v9, 0x41940000    # 18.5f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method static utk(Landroid/view/View;I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_2
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/nextmotion/ihvbr;->utk(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object p0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method static vk(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 5

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2x()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result v3

    sub-float v3, v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1x()F

    move-result v4

    sub-float v4, v2, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result p0

    sub-float/2addr v2, p0

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method static vpy(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v5}, Lcom/nextmotion/ihvbr;->qho(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v3, -0x40000001    # -1.9999999f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x40d9999a    # 6.8f

    invoke-direct {v3, v8, v6, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v5, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41480000    # 12.5f

    const/high16 v9, 0x41180000    # 9.5f

    invoke-direct {v3, v8, v9, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-direct {v3, v8, v6, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v6, 0x40900000    # 4.5f

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v8, 0x40900000    # 4.5f

    const/high16 v9, 0x41940000    # 18.5f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method static wkb(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 15

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v5}, Lcom/nextmotion/ihvbr;->qho(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0x40000001    # -1.9999999f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x3

    new-array v6, v3, [[F

    const/4 v7, 0x4

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    const/4 v9, 0x0

    aput-object v8, v6, v9

    new-array v8, v7, [F

    fill-array-data v8, :array_1

    aput-object v8, v6, v1

    new-array v7, v7, [F

    fill-array-data v7, :array_2

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_0

    aget-object v10, v6, v7

    new-instance v11, Landroid/graphics/RectF;

    aget v12, v10, v9

    aget v13, v10, v1

    aget v14, v10, v8

    aget v10, v10, v3

    invoke-direct {v11, v12, v13, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v11, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5, v11, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :array_0
    .array-data 4
        0x40666666    # 3.6f
        0x4179999a    # 15.6f
        0x41166666    # 9.4f
        0x41933333    # 18.4f
    .end array-data

    :array_1
    .array-data 4
        0x4129999a    # 10.6f
        0x4119999a    # 9.6f
        0x41833333    # 16.4f
        0x41466666    # 12.4f
    .end array-data

    :array_2
    .array-data 4
        0x418ccccd    # 17.6f
        0x40666666    # 3.6f
        0x41b33333    # 22.4f
        0x40cccccd    # 6.4f
    .end array-data
.end method

.method static xky(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return v0
.end method

.method static yc(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Keyable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method static ydl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static yya(Landroid/view/View;Z)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q4()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v7

    if-le v6, v3, :cond_3

    if-le v7, v3, :cond_3

    sub-int v8, v7, v3

    sub-int v9, v7, v6

    if-lez v9, :cond_4

    int-to-float v9, v9

    int-to-float v10, v8

    div-float/2addr v9, v10

    goto :goto_2

    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    sub-int/2addr v6, v3

    int-to-float v6, v6

    int-to-float v8, v8

    div-float/2addr v6, v8

    new-instance v8, Lcom/nextmotion/euz;

    invoke-direct {v8, v9, v6}, Lcom/nextmotion/euz;-><init>(FF)V

    invoke-static {v5, v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v3, v7}, Lcom/nextmotion/ihvbr;->retime(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/nextmotion/ihvbr;->q33()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/nextmotion/ihvbr;->q34()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p0, v1, v4}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q35()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_8

    invoke-static {}, Lcom/nextmotion/ihvbr;->q36()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/nextmotion/ihvbr;->q37()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ihvbr;->q5()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ihvbr;->q32()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ihvbr;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
