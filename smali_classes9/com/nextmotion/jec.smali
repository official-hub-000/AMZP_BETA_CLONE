.class public final Lcom/nextmotion/jec;
.super Ljava/lang/Object;


# static fields
.field static final dip:I = 0xe0b1131

.field private static final short:[S

.field static final vlo:I = 0xe0b1132


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/jec;->short:[S

    return-void

    :array_0
    .array-data 2
        0x312s
        0x331s
        0x333s
        0x33bs
        0x1b9s
        0x19bs
        0x18cs
        0x19as
        0x18cs
        0x19ds
        0x19as
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/nextmotion/xfze;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/xfze;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const v0, 0xfad1

    invoke-static {v0, p1, p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static bjr(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const v1, 0xf945

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v2, Landroid/widget/ImageView;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x47a0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x181f9

    invoke-static {v3, v1, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/16 p0, 0x7922

    invoke-static {p0, v1, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method static isEmpty(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, 0xf945

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method static make(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)Landroid/widget/ImageView;
    .locals 5

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x15cad

    invoke-static {p1, v0, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v3

    const/16 p2, 0x799c

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const p2, 0x156ae

    invoke-static {p2}, Lnp/protect/ۥۤ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView$ScaleType;

    aput-object p2, p1, v3

    const p2, 0x1541f

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :try_start_0
    new-array p2, v3, [Ljava/lang/Object;

    const v2, 0xaea0

    invoke-static {v2, p3, p2}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    new-array p3, v3, [Ljava/lang/Object;

    const v2, 0xf2cc

    invoke-static {v2, p2, p3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p3, :cond_0

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable$ConstantState;

    new-array p3, v3, [Ljava/lang/Object;

    const v2, 0xcd48

    invoke-static {v2, p2, p3}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    new-array p3, v3, [Ljava/lang/Object;

    const v2, 0xbe88

    invoke-static {v2, p2, p3}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    move-object p2, p1

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array p3, v1, [Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v4, -0xd0ccb5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0xa7da

    invoke-static {v4, p1, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p3, v3

    const v2, 0xca33

    invoke-static {v2, p2, p3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v1

    const p0, 0x8ee8

    invoke-static {p0, p1, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p3, v3

    const p0, 0xcd19

    invoke-static {p0, p2, p3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p2, p0, v3

    const p1, 0x1741b

    invoke-static {p1, v0, p0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v3

    const p1, 0x14bee

    invoke-static {p1, v0, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    aput-object p4, p0, v3

    const p1, 0xd69b

    invoke-static {p1, v0, p0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    new-instance p1, Lcom/nextmotion/zeo;

    invoke-direct {p1, p5}, Lcom/nextmotion/zeo;-><init>(Landroid/view/View;)V

    aput-object p1, p0, v3

    const p1, 0x13db8

    invoke-static {p1, v0, p0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x4f60

    invoke-static {v2}, Lnp/protect/ۥۤ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x350

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8df9

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x4f60

    invoke-static {v2}, Lnp/protect/ۥۤ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0x1e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static tv(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 27

    invoke-static/range {p1 .. p1}, Lcom/nextmotion/ScopedMenu;->owns(Landroid/view/View;)Z
    move-result v0
    if-eqz v0, :legacy_menu_layout
    return-void
    :legacy_menu_layout

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    goto/16 :goto_15

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f0a0222

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/16 v4, 0x6348

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x7f0a01d9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v4, v0, v6}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v6, 0xe0b1131

    const v7, 0xc8a6

    if-eqz v3, :cond_1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v8}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewParent;

    instance-of v8, v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v8}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewParent;

    check-cast v8, Landroid/view/ViewGroup;

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v4, v8, v9}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_20

    :cond_1
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v5

    const/16 v8, 0x571d

    const/4 v9, 0x0

    invoke-static {v8, v9, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v0, v10, v5

    invoke-static {v8, v9, v10}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v4, :cond_2

    if-eqz v8, :cond_20

    :cond_2
    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x5c61

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v12, v10, v13}, Lnp/protect/ۣۢ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v11, v12, :cond_4

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0xb475

    invoke-static {v13, v10, v12}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    instance-of v12, v12, Landroid/widget/HorizontalScrollView;

    if-eqz v12, :cond_3

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, v5

    invoke-static {v13, v10, v12}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    check-cast v10, Landroid/widget/HorizontalScrollView;

    goto :goto_1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    move-object v10, v9

    :goto_1
    if-eqz v10, :cond_20

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x12f8e

    invoke-static {v12, v10, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    instance-of v11, v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_20

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v5

    invoke-static {v12, v10, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    check-cast v10, Landroid/widget/LinearLayout;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_2
    new-array v13, v5, [Ljava/lang/Object;

    const/16 v14, 0x7fe0

    invoke-static {v14, v10, v13}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const v15, 0x10ba7

    const v7, 0x13cfa

    if-ge v12, v13, :cond_8

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v13, v5

    invoke-static {v15, v10, v13}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    instance-of v6, v13, Landroid/widget/LinearLayout;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    :goto_3
    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v14, v13, v9}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v6, v9, :cond_7

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v9, v5

    invoke-static {v15, v13, v9}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    instance-of v9, v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_6

    new-array v9, v2, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v14, v5

    invoke-static {v15, v13, v14}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    check-cast v14, Landroid/widget/LinearLayout;

    aput-object v14, v9, v5

    invoke-static {v7, v11, v9}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    const/16 v14, 0x7fe0

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const v6, 0xe0b1131

    const v7, 0xc8a6

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    const/16 v6, 0x192d

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v6, v11, v9}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-array v12, v5, [Ljava/lang/Object;

    const/16 v13, 0x5fa3

    invoke-static {v13, v11, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Iterator;

    :goto_5
    new-array v14, v5, [Ljava/lang/Object;

    const v13, 0xdad7

    invoke-static {v13, v12, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v13, 0x1d02

    if-eqz v14, :cond_a

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v13, v12, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v14, 0x0

    :goto_6
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v15, 0x7fe0

    invoke-static {v15, v13, v7}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v14, v7, :cond_9

    new-array v7, v2, [Ljava/lang/Object;

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v15, v5

    const v2, 0x10ba7

    invoke-static {v2, v13, v15}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    aput-object v15, v7, v5

    const v15, 0x13cfa

    invoke-static {v15, v6, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v7, 0x1

    new-array v15, v7, [Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    const v7, 0x10ba7

    invoke-static {v7, v13, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-array v7, v5, [Ljava/lang/Object;

    const v5, 0x10a26

    invoke-static {v5, v2, v7}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, 0x0

    aput-object v2, v15, v5

    const v2, 0x13cfa

    invoke-static {v2, v9, v15}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v7, 0x1

    new-array v15, v7, [Ljava/lang/Object;

    aput-object v13, v15, v5

    invoke-static {v2, v10, v15}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x1

    const v15, 0x10ba7

    goto :goto_6

    :cond_9
    const v7, 0x13cfa

    const/16 v13, 0x5fa3

    const v15, 0x10ba7

    goto/16 :goto_5

    :cond_a
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v7, 0x5fa3

    invoke-static {v7, v6, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_7
    new-array v14, v5, [Ljava/lang/Object;

    const v15, 0xdad7

    invoke-static {v15, v2, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_e

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v13, v2, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-nez v7, :cond_b

    new-array v13, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v15, 0xdd9

    invoke-static {v15, v5, v13}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    move-object/from16 v23, v2

    new-array v2, v15, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v14, v2, v15

    const v15, 0x9e99

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-static {v15, v0, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v5, v0

    const v0, 0xa1a9

    invoke-static {v0, v13, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v14

    goto :goto_8

    :cond_b
    move-object/from16 v24, v0

    move-object/from16 v23, v2

    :cond_c
    :goto_8
    if-nez v12, :cond_d

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v14, v2, v0

    const v0, 0x12c50

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v12, v14

    :cond_d
    move-object/from16 v2, v23

    move-object/from16 v0, v24

    const/4 v5, 0x0

    const/16 v13, 0x1d02

    goto :goto_7

    :cond_e
    move-object/from16 v24, v0

    if-eqz v4, :cond_f

    if-eqz v7, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    if-eqz v8, :cond_10

    if-eqz v12, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    if-nez v0, :cond_11

    if-eqz v2, :cond_20

    :cond_11
    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v4, 0xac74

    invoke-static {v4, v6, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v8, v5, [Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v5, :cond_19

    const/4 v4, 0x1

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    aput-object v21, v15, v22

    const/16 v4, 0x1837

    invoke-static {v4, v6, v15}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v0, :cond_13

    if-eq v4, v7, :cond_12

    goto :goto_c

    :cond_12
    move/from16 v26, v2

    move-object/from16 v25, v12

    goto :goto_d

    :cond_13
    :goto_c
    if-eqz v2, :cond_14

    move-object/from16 v25, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    aput-object v4, v12, v22

    move/from16 v26, v2

    const/4 v2, 0x0

    const v15, 0x12c50

    invoke-static {v15, v2, v12}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    move/from16 v26, v2

    move-object/from16 v25, v12

    :cond_15
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_18

    const/4 v2, 0x1

    new-array v12, v2, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v4, v12, v15

    const/16 v15, 0x533d

    const/4 v2, 0x0

    invoke-static {v15, v2, v12}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_16

    goto :goto_f

    :cond_16
    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v4, v15, v12

    const v12, 0x12c50

    invoke-static {v12, v2, v15}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    aput-boolean v2, v8, v14

    const/4 v2, 0x0

    goto :goto_10

    :cond_17
    const/4 v2, 0x1

    new-array v15, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v15, v2

    const v4, 0x13cfa

    invoke-static {v4, v13, v15}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v2, 0x0

    const v12, 0x12c50

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v25

    move/from16 v2, v26

    const v4, 0xac74

    goto/16 :goto_b

    :cond_19
    move/from16 v26, v2

    move-object/from16 v25, v12

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v12, 0x5fa3

    invoke-static {v12, v11, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Iterator;

    :goto_11
    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0xdad7

    invoke-static {v12, v4, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1a

    new-array v11, v2, [Ljava/lang/Object;

    const/16 v14, 0x1d02

    invoke-static {v14, v4, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    new-array v15, v2, [Ljava/lang/Object;

    const/16 v12, 0x7ff4

    invoke-static {v12, v11, v15}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1a
    const/16 v4, 0x69dc

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_12
    if-ge v11, v5, :cond_1d

    aget-boolean v15, v8, v11

    if-eqz v15, :cond_1b

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v2

    const/16 v15, 0x1837

    invoke-static {v15, v6, v14}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    move-object v15, v14

    const/4 v14, 0x1

    goto :goto_13

    :cond_1b
    const/16 v15, 0x1837

    new-array v14, v2, [Ljava/lang/Object;

    const v15, 0xac74

    invoke-static {v15, v13, v14}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v12, v14, :cond_1c

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v15, v2

    const/16 v2, 0x1837

    invoke-static {v2, v13, v15}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_1c
    const/16 v2, 0x1837

    const/4 v14, 0x1

    new-instance v15, Landroid/view/View;

    invoke-direct {v15, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_13
    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    aput-object v19, v2, v20

    const/16 v14, 0x1837

    invoke-static {v14, v10, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v15, v14, v20

    move/from16 v19, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v5, v20

    const/16 v15, 0x1837

    invoke-static {v15, v9, v5}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    const/16 v18, 0x1

    aput-object v5, v14, v18

    const/16 v5, 0x4cbf

    invoke-static {v5, v2, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v19

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    const v8, 0x13040

    if-eqz v0, :cond_1e

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v4, v0, v9

    const v10, 0xe0b1131

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v0, v11

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v4, v12, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v11

    const/16 v11, 0x4f62

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    aput-object v11, v0, v10

    const/4 v10, 0x3

    aput-object v3, v0, v10

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v11, 0xdd9

    invoke-static {v11, v13, v10}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x4

    aput-object v10, v0, v11

    const/4 v10, 0x5

    aput-object v7, v0, v10

    invoke-static {v8, v13, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-array v7, v9, [Ljava/lang/Object;

    const v10, 0xc8a6

    invoke-static {v10, v3, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewParent;

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v0, v11, v9

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const v12, 0xd764

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12, v3, v13}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v13, 0xa91

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v13, v3, v14}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-direct {v10, v12, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v12, 0x1

    aput-object v10, v11, v12

    const v10, 0x17677

    invoke-static {v10, v7, v11}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v9

    const v0, 0x13cfa

    invoke-static {v0, v2, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v3, v7, v9

    invoke-static {v0, v5, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_14

    :cond_1e
    const/4 v9, 0x0

    :goto_14
    if-eqz v26, :cond_1f

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v9

    const v3, 0xe0b1132

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v0, v6

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v6

    const/16 v4, 0x4f62

    const/4 v6, 0x0

    invoke-static {v4, v6, v7}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    aput-object v4, v0, v3

    const/4 v3, 0x3

    aput-object v24, v0, v3

    const v3, 0x181f9

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x4

    aput-object v3, v0, v4

    const/4 v3, 0x5

    aput-object v25, v0, v3

    invoke-static {v8, v6, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-array v3, v9, [Ljava/lang/Object;

    move-object/from16 v4, v24

    const v6, 0xc8a6

    invoke-static {v6, v4, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewParent;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v9

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const v8, 0xd764

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v8, v4, v10}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v10, 0xa91

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v10, v4, v11}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct {v7, v8, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const v7, 0x17677

    invoke-static {v7, v3, v6}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v0, v3, v9

    const v0, 0x13cfa

    invoke-static {v0, v2, v3}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v4, v3, v9

    invoke-static {v0, v5, v3}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1f
    new-instance v0, Lcom/nextmotion/xmil;

    invoke-direct {v0, v1, v2, v5}, Lcom/nextmotion/xmil;-><init>(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    const/16 v2, 0x3c36

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xd628

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/blutb;

    invoke-direct {v3, v0}, Lcom/nextmotion/blutb;-><init>(Ljava/lang/Runnable;)V

    aput-object v3, v2, v9

    const v0, 0x15ad3

    invoke-static {v0, v1, v2}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_15
    return-void
.end method

.method static xin(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, 0xaa9e

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const v1, 0xd764

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v1, 0xa91

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    const v1, 0xc8a6

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewParent;

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
