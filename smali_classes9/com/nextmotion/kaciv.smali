.class final Lcom/nextmotion/kaciv;
.super Ljava/lang/Object;


# instance fields
.field drw:Lcom/nextmotion/kylkz;

.field final h:I

.field hmd:Lcom/nextmotion/hklz;

.field final mode:I

.field rv:Lcom/nextmotion/mae;

.field final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/nextmotion/kaciv;->mode:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const v2, 0xd8c1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/vvcr;

    aput-object v2, v1, p1

    const/16 p1, 0x5c62

    invoke-static {p1, v4, v1}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/nextmotion/mae;

    invoke-direct {p2, p1}, Lcom/nextmotion/mae;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lcom/nextmotion/kaciv;->rv:Lcom/nextmotion/mae;

    const/16 p1, 0x2281

    invoke-static {p1, p2}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/kaciv;->w:I

    const p1, 0x13575

    invoke-static {p1, p2}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/kaciv;->h:I

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lcom/nextmotion/kylkz;

    invoke-direct {p2, p1}, Lcom/nextmotion/kylkz;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lcom/nextmotion/kaciv;->drw:Lcom/nextmotion/kylkz;

    const p1, 0xd73f

    invoke-static {p1, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/kylkz;

    const v0, 0xc1dd

    invoke-static {v0, p2}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/nextmotion/kaciv;->w:I

    invoke-static {p1, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/kylkz;

    const p2, 0x9ac1

    invoke-static {p2, p1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/nextmotion/hklz;

    invoke-direct {p2, p1}, Lcom/nextmotion/hklz;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lcom/nextmotion/kaciv;->hmd:Lcom/nextmotion/hklz;

    const p1, 0xd3a7

    invoke-static {p1, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/hklz;

    const/16 v0, 0x2c20

    invoke-static {v0, p2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/nextmotion/kaciv;->w:I

    invoke-static {p1, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/hklz;

    const/16 p2, 0x56c

    invoke-static {p2, p1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method cancel()V
    .locals 3

    const v0, 0xf713

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/mae;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xc2bc

    invoke-static {v2, v0, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0xd73f

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/kylkz;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/kylkz;

    iput-boolean v2, v0, Lcom/nextmotion/kylkz;->cancel:Z

    :cond_1
    const v0, 0xd3a7

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/hklz;

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/hklz;

    iput-boolean v2, v0, Lcom/nextmotion/hklz;->cancel:Z

    :cond_2
    return-void
.end method

.method close()V
    .locals 4

    invoke-static {p0}, Lcom/nextmotion/ScopedModels;->deferClose(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :scoped_close_native
    return-void
    :scoped_close_native

    const v0, 0xf713

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/mae;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0xefac

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0xd73f

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/kylkz;

    if-eqz v2, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/kylkz;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x15928

    invoke-static {v3, v0, v2}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0xd3a7

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/hklz;

    if-eqz v2, :cond_2

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/hklz;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x14e47

    invoke-static {v2, v0, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method mask(Landroid/graphics/Bitmap;)[F
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xf713

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/mae;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const p1, 0xac87

    invoke-static {p1, v0, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, [F

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, v2

    const v5, 0x1419f

    invoke-static {v5, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0xb7a2

    invoke-static {v6, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v4, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v4, v9

    const/16 v7, 0x121f

    const/4 v10, 0x0

    invoke-static {v7, v10, v4}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v5, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v6, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v7

    new-array v7, v11, [I

    const/4 v12, 0x7

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v7, v12, v2

    aput-object v3, v12, v1

    invoke-static {v5, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v3, v12, v9

    aput-object v3, v12, v0

    invoke-static {v5, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v12, v3

    invoke-static {v6, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v12, v3

    const v0, 0xb976

    invoke-static {v0, v4, v12}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v4, p1, :cond_1

    const/16 p1, 0x3cd5

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v4, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v6, p0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int v0, v0, p1

    mul-int/lit8 v0, v0, 0x3

    new-array p1, v0, [F

    const v0, 0x1207b

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v3, 0x437f0000    # 255.0f

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v11, :cond_2

    aget v4, v7, v0

    mul-int/lit8 v5, v0, 0x3

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v3

    aput v6, p1, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v9, v4, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    div-float/2addr v9, v3

    aput v9, p1, v6

    add-int/2addr v5, v8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v3

    aput v4, p1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const v0, 0xd73f

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/kylkz;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const p1, 0x1206e

    invoke-static {p1, v0, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-ge v0, v11, :cond_4

    aget v4, v7, v0

    mul-int/lit8 v5, v0, 0x3

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v3

    const v9, 0x3ef851ec    # 0.485f

    sub-float/2addr v6, v9

    const v9, 0x3e6a7efa    # 0.229f

    div-float/2addr v6, v9

    aput v6, p1, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v9, v4, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    div-float/2addr v9, v3

    const v12, 0x3ee978d5    # 0.456f

    sub-float/2addr v9, v12

    const v12, 0x3e656042    # 0.224f

    div-float/2addr v9, v12

    aput v9, p1, v6

    add-int/2addr v5, v8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v3

    const v6, 0x3ecfdf3b    # 0.406f

    sub-float/2addr v4, v6

    const v6, 0x3e666666    # 0.225f

    div-float/2addr v4, v6

    aput v4, p1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const v3, 0xd3a7

    invoke-static {v3, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/hklz;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const p1, 0xbc8a

    invoke-static {p1, v3, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    aput-object p1, v0, v2

    const/16 p1, 0x30f5

    invoke-static {p1, v10, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :goto_3
    return-object p1
.end method
