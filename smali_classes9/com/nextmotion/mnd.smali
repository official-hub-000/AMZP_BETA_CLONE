.class final Lcom/nextmotion/mnd;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field private static final short:[S


# instance fields
.field ibr:I

.field final nav:Landroid/graphics/Paint;

.field final ozz:Landroid/view/View$OnLayoutChangeListener;

.field shr:Landroid/view/View;

.field final top:Landroid/graphics/Paint;

.field yfw:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/mnd;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3f1s
        0x3d2s
        0x3fbs
        0x3des
        0x3cds
        0x3d4s
        0x3f7s
        0x3d0s
        0x3d2s
        0x3das
        0x56cs
        0x577s
        0x57as
        0x57as
        0x56bs
        0x53fs
        0x57es
        0x56bs
        0x56bs
        0x57es
        0x57cs
        0x577s
        0xc28s
        0xc33s
        0xc3es
        0xc3es
        0xc2fs
        0xc7bs
        0xc3fs
        0xc3es
        0xc2fs
        0xc3as
        0xc38s
        0xc33s
    .end array-data
.end method

.method constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/mnd;->nav:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/mnd;->top:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/mnd;->yfw:I

    iput v0, p0, Lcom/nextmotion/mnd;->ibr:I

    new-instance v0, Lcom/nextmotion/xcj;

    invoke-direct {v0, p0}, Lcom/nextmotion/xcj;-><init>(Lcom/nextmotion/mnd;)V

    iput-object v0, p0, Lcom/nextmotion/mnd;->ozz:Landroid/view/View$OnLayoutChangeListener;

    const/16 v0, 0xb4a

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x104fb

    invoke-static {p1, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1617d

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-static {p1, v0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5825

    invoke-static {v1}, Lnp/protect/ۢ۟۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5825

    invoke-static {v1}, Lnp/protect/ۢ۟۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x51f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0xa0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5825

    invoke-static {v1}, Lnp/protect/ۢ۟۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc5b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x132c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xe5a5

    :try_start_0
    invoke-static {v2, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v2, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x5bfd    # 3.2999E-41f

    invoke-static {v5, v2, v4}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowInsets;

    if-eqz v2, :cond_3

    const v4, 0x105d9

    invoke-static {v4}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x1e

    const/4 v6, 0x1

    if-lt v4, v5, :cond_1

    new-array v4, v6, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    const v8, 0xfc65

    invoke-static {v8, v7, v5}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const/16 v5, 0x2a86

    invoke-static {v5, v2, v4}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Insets;

    const v8, 0x13408

    invoke-static {v8, v4}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v8, v6, [Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0x124f1

    invoke-static {v10, v7, v9}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v3

    invoke-static {v5, v2, v8}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Insets;

    const v5, 0x13e1b

    invoke-static {v5, v2}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xa022

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v7, 0x5150

    invoke-static {v7, v2, v5}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-array v5, v3, [Ljava/lang/Object;

    const v7, 0xbdfc

    invoke-static {v7, v0, v5}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const v9, 0x14242

    const/4 v10, 0x2

    const v11, 0x1245a

    const/4 v12, 0x5

    const v13, 0x18065

    if-lez v4, :cond_2

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v11, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v3

    const v15, 0x15a70

    invoke-static {v15, v5}, Lnp/protect/ۣ۟۟ۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sub-int v4, v16, v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v14, v6

    invoke-static {v9, v5}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v14, v10

    invoke-static {v15, v5}, Lnp/protect/ۣ۟۟ۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v14, v8

    const/16 v4, 0xb4a

    invoke-static {v4, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    aput-object v4, v14, v7

    invoke-static {v13, v1, v14}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-lez v2, :cond_3

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v11, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v4, v3

    const/16 v3, 0x901

    invoke-static {v3, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v4, v6

    invoke-static {v9, v5}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v10

    invoke-static {v3, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v8

    const v2, 0x1617d

    invoke-static {v2, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    aput-object v2, v4, v7

    invoke-static {v13, v1, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    const v0, 0x1556c

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lnp/protect/۟۟ۧۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0xe5a5

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x10b2e

    invoke-static {v3, p1, v2}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/nextmotion/mnd;->shr:Landroid/view/View;

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, p1, v3

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0xd764

    invoke-static {v5, v2, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, p1, v4

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0xa91

    invoke-static {v6, v2, v5}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, p1, v5

    const v2, 0x144c7

    invoke-static {v2, p0, p1}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v5, 0x3605

    invoke-static {v5, p1, v2}, Lnp/protect/۠۠ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOverlay;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const v5, 0x12836

    invoke-static {v5, p1, v2}, Lnp/protect/۠۠ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-array v2, v3, [Ljava/lang/Object;

    const v5, 0x17aa7

    invoke-static {v5, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnLayoutChangeListener;

    aput-object v5, v2, v1

    const/16 v5, 0x7822

    invoke-static {v5, p1, v2}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x105d9

    invoke-static {p1}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x1e

    const/16 v5, 0x10

    if-lt p1, v2, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v2, 0x1ea7

    invoke-static {v2, p1, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v2, 0x84c

    invoke-static {v2, p1, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x18

    and-int/2addr v0, v2

    iput v0, p0, Lcom/nextmotion/mnd;->yfw:I

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const v2, 0x160a5

    invoke-static {v2, p1, v0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v4, 0x6ca0

    invoke-static {v4, p1, v2}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/mnd;->ibr:I

    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-array v0, v3, [Ljava/lang/Object;

    const v2, 0xd948

    invoke-static {v2, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v2, v2, -0x2001

    or-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v2, 0xaa3f

    invoke-static {v2, p1, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const v0, 0x14ac7

    invoke-static {v0, p0, p1}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const p1, 0xd545

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p1, 0x128f9

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 7

    const/4 p1, -0x1

    const/4 v0, 0x0

    const v1, 0xe5a5

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v1, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x3605

    invoke-static {v5, v3, v4}, Lnp/protect/۠۠ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewOverlay;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v2

    const v6, 0xb531    # 6.4999E-41f

    invoke-static {v6, v3, v5}, Lnp/protect/۠۠ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x17aa7

    invoke-static {v6, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View$OnLayoutChangeListener;

    aput-object v6, v5, v2

    const v6, 0xfb0a

    invoke-static {v6, v3, v5}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x105d9

    invoke-static {v3}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x1e

    if-lt v3, v5, :cond_1

    invoke-static {v1, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v5, 0x1ea7

    invoke-static {v5, v1, v3}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsController;

    if-eqz v1, :cond_2

    const/16 v3, 0x7fc8

    invoke-static {v3, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v4

    const v3, 0x160a5

    invoke-static {v3, v1, v5}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v3, 0xd948

    invoke-static {v3, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, p1, :cond_2

    invoke-static {v1, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const v3, 0xaa3f

    invoke-static {v3, v1, v4}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v1, 0xd545

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0x15104

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_0
    iput p1, p0, Lcom/nextmotion/mnd;->yfw:I

    iput p1, p0, Lcom/nextmotion/mnd;->ibr:I

    iput-object v0, p0, Lcom/nextmotion/mnd;->shr:Landroid/view/View;

    :goto_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
