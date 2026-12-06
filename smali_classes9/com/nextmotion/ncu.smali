.class public final Lcom/nextmotion/ncu;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT:I = 0x0

.field static final KEY:Ljava/lang/String;

.field static final MAIN:Landroid/os/Handler;

.field static final TAG:Ljava/lang/String;

.field static act:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field static am:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final atp:I = 0x7f0a048e

.field static volatile avc:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final cx:I = 0x7f0a01bd

.field static final cy:[Ljava/lang/String;

.field public static final ilm:I = 0x2

.field static final msl:Ljava/lang/String;

.field public static final mv:I = 0x1

.field public static final ovb:I = 0x3

.field static final pmr:Ljava/lang/String;

.field static volatile rih:Ljava/lang/String; = null

.field static volatile ul:Ljava/lang/String; = null

.field public static final viz:I = 0x4

.field static final yg:I = 0x7f0a0757

.field static final yyj:I = 0x11f


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/ncu;->KEY:Ljava/lang/String;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v5}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/ncu;->TAG:Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x1e8e

    invoke-static {v1, v3, v6}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/ncu;->msl:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v2, [B

    fill-array-data v1, :array_7

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x214f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ncu;->pmr:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ncu;->q0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {}, Lcom/nextmotion/ncu;->q1()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const/4 v1, 0x2

    invoke-static {}, Lcom/nextmotion/ncu;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/nextmotion/ncu;->q3()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/nextmotion/ncu;->q4()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/ncu;->cy:[Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/ncu;->MAIN:Landroid/os/Handler;

    return-void

    :array_0
    .array-data 1
        0x5et
        0xft
        0x67t
        0x0t
        0x4dt
        0x39t
        0x43t
        0xdt
        0x4at
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x34t
        0x5at
        0x6at
        0x56t
        0x6dt
    .end array-data

    :array_2
    .array-data 1
        0xct
        0x5ft
        0x3ct
        0x11t
        0xbt
        0x47t
        0x16t
        0x6dt
        0x1t
        0x16t
        0xat
    .end array-data

    :array_3
    .array-data 1
        0x59t
        0x6at
        0x4at
        0x6at
        0x59t
        0x6dt
        0x51t
        0x31t
    .end array-data

    :array_4
    .array-data 1
        0x5ft
        0x5bt
        0x3dt
        0x16t
        0x4t
        0x46t
        0x52t
        0x5et
        0x7t
        0x14t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4dt
        0x54t
        0x5at
        0x69t
        0x5at
        0x6dt
        0x55t
        0x79t
    .end array-data

    :array_6
    .array-data 1
        0x8t
        0x8t
        0x3et
        0x51t
        0x4ft
        0x6dt
        0xat
        0x4t
        0x12t
        0x43t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        0x6dt
        0x56t
        0x68t
        0x4et
        0x7at
        0x63t
        0x79t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static app()Landroid/content/Context;
    .locals 1

    :try_start_0
    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static clear()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/nextmotion/ncu;->avc:Ljava/util/Set;

    sput-object v0, Lcom/nextmotion/ncu;->rih:Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/ncu;->am:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static dialog(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/nextmotion/ncu;->mode(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v0, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v5, v7, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/ncu;->q5()Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x41900000    # 18.0f

    const/4 v8, -0x1

    invoke-static {v0, v5, v7, v8, v3}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/16 v9, 0x11

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v0, v9}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v7}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v9}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v5, v10, v7, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v7, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ncu;->q6()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v7, v5, v9}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-array v5, v3, [Landroid/app/AlertDialog;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    sget-object v11, Lcom/nextmotion/ncu;->cy:[Ljava/lang/String;

    array-length v12, v11

    if-ge v10, v12, :cond_3

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v0, v13}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v12, v13, v13, v13, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v0, v13}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v0, v13}, Lcom/nextmotion/wsx;->os(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-ne v10, v1, :cond_0

    const v15, -0xff0058

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v14, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v6}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v15

    const v3, 0x66ffffff

    invoke-virtual {v14, v15, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_1
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aget-object v3, v11, v10

    if-ne v10, v1, :cond_1

    const/4 v11, -0x1

    goto :goto_2

    :cond_1
    const v11, -0x33000001    # -1.3421772E8f

    :goto_2
    if-ne v10, v1, :cond_2

    const/4 v13, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    const/high16 v14, 0x41700000    # 15.0f

    invoke-static {v0, v3, v14, v11, v13}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v11, v9, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v12, v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/nextmotion/zlif;

    invoke-direct {v3, v5, v0, v10}, Lcom/nextmotion/zlif;-><init>([Landroid/app/AlertDialog;Landroid/content/Context;I)V

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v0

    aput-object v0, v5, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static extra(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/nextmotion/wsx;->NUM:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x11f

    if-lt p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method

.method public static hint(Ljava/lang/Object;)V
    .locals 2

    sget-object p0, Lcom/nextmotion/ncu;->rih:Ljava/lang/String;

    sget-object v0, Lcom/nextmotion/ncu;->avc:Ljava/util/Set;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/nextmotion/ncu;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/eqdlh;

    invoke-direct {v1, p0}, Lcom/nextmotion/eqdlh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static install(Landroid/app/Activity;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/ncu;->act:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/nextmotion/ncu;->clear()V

    const v0, 0x7f0a048e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/nextmotion/ncu;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ncu;->q7()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lcom/nextmotion/wqea;

    const/4 v4, -0x1

    invoke-direct {v3, p0, v4}, Lcom/nextmotion/wqea;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    int-to-float v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v3, v4

    invoke-static {p0, v4}, Lcom/nextmotion/wsx;->os(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-static {}, Lcom/nextmotion/ncu;->q5()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/nextmotion/ilvb;

    invoke-direct {v4}, Lcom/nextmotion/ilvb;-><init>()V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTranslationX(F)V

    invoke-static {v2}, Lcom/nextmotion/EhMotion;->applyTree(Landroid/view/View;)V

    const v0, 0x7f0a01bd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static mode(Landroid/content/Context;)I
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ncu;->q8()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ncu;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_1

    sget-object v1, Lcom/nextmotion/ncu;->cy:[Ljava/lang/String;

    array-length v1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method static num(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)I
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/nextmotion/wsx;->NUM:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    return p0
.end method

.method static q0()Ljava/lang/String;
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
        0x79t
        0x5bt
        0x43t
        0x51t
        0x50t
        0x0t
        0x5dt
        0x43t
        0x5at
        0x5at
        0x50t
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x63t
        0x7at
        0x4ft
        0x54t
        0x46t
        0x69t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x17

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
        0x77t
        0x55t
        0xft
        0x6t
        0x11t
        0x4ct
        0x78t
        0x79t
        0x42t
        0x26t
        0x57t
        0x2t
        0x5ct
        0x57t
        0x16t
        0x10t
        0x11t
        0x22t
        0x50t
        0x46t
        0x11t
        0x17t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x52t
        0x69t
        0x59t
        0x7at
        0x46t
        0x6bt
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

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
        0x2dt
        0x4t
        0xet
        0x53t
        0x15t
        0x1bt
        0x26t
        0x1dt
        0x17t
        0x44t
        0x54t
        0x13t
        0x26t
        0x3t
        0x5t
        0x53t
        0x56t
        0x47t
        0x10t
        0x45t
        0x25t
        0x5ft
        0x47t
        0x40t
        0x17t
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x56t
        0x6at
        0x4et
        0x6at
        0x55t
        0x7at
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x5a4e7557

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x55t
        0x53t
        0x51t
        0x8t
        0x44t
        0xft
        0x49t
        0x10t
        0x61t
        0x15t
        0x55t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x41t
        0x77t
        0x4et
        0x47t
        0x59t
        0x77t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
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
        0x61t
        0x1t
        0x6t
        0x7t
        0xct
        0x4ct
        0x5ft
        0x1dt
        0x45t
        0x23t
        0x6t
        0x5ct
        0x56t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6ct
        0x59t
        0x6dt
        0x49t
        0x34t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2dd32635000000L    # -1.219716908E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0xdt
        0x42t
        0x45t
        0x10t
        0x70t
        0x53t
        0x4t
        0x55t
        0x52t
        0x44t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x49t
        0x77t
        0x4dt
        0x54t
        0x41t
        0x31t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3182abd4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x51t
        0x5dt
        0x0t
        0x6t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x41t
        0x7at
        0x59t
        0x32t
        0x4et
        0x69t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ncu;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ncu;->msl:Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ncu;->KEY:Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x54

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x44t
        0x51t
        0x32t
        0x59t
        0x7at
        0x55t
        0x78t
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

    const-wide/32 v2, -0x4f74d186

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x62t
        0x5ft
        0x11t
        0x16t
        0x57t
        0x7t
        0x11t
        0x72t
        0x1at
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x42t
        0x6at
        0x59t
        0x6at
        0x4at
        0x6at
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ncu;->pmr:Ljava/lang/String;

    return-object v0
.end method

.method public static scope(Ljava/util/List;)Ljava/util/List;
    .locals 5

    sget-object v0, Lcom/nextmotion/ncu;->avc:Ljava/util/Set;

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move-object p0, v1

    :catchall_0
    :cond_3
    :goto_1
    return-object p0
.end method

.method static set(Landroid/content/Context;I)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ncu;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ncu;->q9()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-object v1, Lcom/nextmotion/ncu;->am:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ncu;->qa()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-static {}, Lcom/nextmotion/wsx;->refresh()V

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ncu;->qb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/nextmotion/ncu;->cy:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void
.end method

.method public static sort(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/ncu;->mode(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_4

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {v4, p0}, Lcom/nextmotion/wsx;->name(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/wsx;->aiu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    invoke-static {}, Lcom/nextmotion/ncu;->qc()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    new-instance v2, Lcom/nextmotion/ylg;

    invoke-direct {v2, v0, v3, p0}, Lcom/nextmotion/ylg;-><init>(ILjava/util/Map;Landroid/content/SharedPreferences;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    :catchall_0
    :cond_4
    :goto_2
    return-object p1
.end method

.method static time(Landroid/content/SharedPreferences;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)J
    .locals 3

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-wide v0
.end method

.method public static title(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/nextmotion/ncu;->ul:Ljava/lang/String;

    sget-object v0, Lcom/nextmotion/ncu;->am:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object p0, Lcom/nextmotion/ncu;->rih:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method static view(Landroid/content/Context;Lcom/nextmotion/ucue;)Lcom/nextmotion/ucue;
    .locals 4

    iget-boolean v0, p1, Lcom/nextmotion/ucue;->last:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/nextmotion/ncu;->mode(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/nextmotion/ncu;->sort(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iget-object v0, p1, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    if-eq p0, v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iget-object v3, p1, Lcom/nextmotion/ucue;->names:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/nextmotion/ucue;

    iget-object v2, p1, Lcom/nextmotion/ucue;->title:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/nextmotion/ucue;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/nextmotion/ucue;->empty:Ljava/lang/String;

    iput-object v2, v1, Lcom/nextmotion/ucue;->empty:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/nextmotion/ucue;->last:Z

    iput-boolean p1, v1, Lcom/nextmotion/ucue;->last:Z

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/nextmotion/ucue;->add(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object p1, v1

    :cond_3
    :goto_2
    return-object p1
.end method

.method public static wyj(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/ncu;->am:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/nextmotion/ncu;->app()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {p0, v0}, Lcom/nextmotion/ncu;->sort(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, p1

    :goto_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sput-object v0, Lcom/nextmotion/ncu;->avc:Ljava/util/Set;

    sget-object v0, Lcom/nextmotion/ncu;->ul:Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/ncu;->rih:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p0

    :catchall_0
    return-object p1
.end method
