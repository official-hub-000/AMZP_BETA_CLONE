.class public final Lcom/nextmotion/yso;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static apply(Landroid/view/View;)V
    .locals 8

    const v0, 0x1556c

    invoke-static {v0}, Lnp/protect/۟۟ۧۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xc750

    invoke-static {v2}, Lnp/protect/۟ۢۧ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x8ea

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v5, v0, [Ljava/lang/Object;

    new-array v6, v0, [Ljava/lang/Object;

    const v7, 0xbbe3

    invoke-static {v7}, Lnp/protect/ۣ۟۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-static {v2, v4, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v4, 0x7f0a6ac1

    xor-int/2addr v1, v4

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v3

    const/16 v1, 0x36ba

    invoke-static {v1, p0, v5}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/vvw;

    invoke-direct {v1}, Lcom/nextmotion/vvw;-><init>()V

    aput-object v1, v0, v3

    const v1, 0x132ad

    invoke-static {v1, p0, v0}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method static tile(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x174ca

    invoke-static {v2}, Lnp/protect/۟ۢۧ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x8ea

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v5, v0, [Ljava/lang/Object;

    new-array v6, v0, [Ljava/lang/Object;

    const/16 v7, 0x6850

    invoke-static {v7}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-static {v2, v4, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v6, 0x7f1075ff

    xor-int/2addr v1, v6

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v3

    const/16 v1, 0x36ba

    invoke-static {v1, p0, v5}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x69dc

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v1, v3

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0x11744

    invoke-static {v2, v4, v1}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v5, 0x4b55

    invoke-static {v5}, Lnp/protect/۟ۢۧ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable$Orientation;

    aput-object v5, v4, v3

    const/16 v5, 0xafd

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v0, [Ljava/lang/Object;

    const v5, -0x50b8b8b9

    const v6, 0x474747

    filled-new-array {v5, v6}, [I

    move-result-object v5

    aput-object v5, v4, v3

    const v5, 0x83cc

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x8

    new-array v4, v4, [F

    aput v1, v4, v3

    aput v1, v4, v0

    const/4 v5, 0x6

    aput v1, v4, v5

    const/4 v5, 0x7

    aput v1, v4, v5

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const v4, 0xb31e

    invoke-static {v4, v2, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const v1, 0x12efe

    invoke-static {v1, p0, v0}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
