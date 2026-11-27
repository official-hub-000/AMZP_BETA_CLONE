.class final Lcom/nextmotion/wcfb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/mkvy;


# instance fields
.field final el:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final sc:Lcom/alightcreative/app/motion/scene/Scene;

.field final start:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/wcfb;->sc:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Lcom/nextmotion/wcfb;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Lcom/nextmotion/wcfb;->start:I

    return-void
.end method


# virtual methods
.method public rxk(D[D)Z
    .locals 11

    const v0, 0x82be

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double p1, p1, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x0

    const p2, 0x134a3

    invoke-static {p2, p1, v3}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p2, v3

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x35c6

    invoke-static {v5, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v7, v1, [Ljava/lang/Object;

    const v8, 0x1736b

    invoke-static {v8, v6, v7}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    new-array v6, v3, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v5, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v9, v1, [Ljava/lang/Object;

    const/16 v10, 0x27ea

    invoke-static {v10, v8, v9}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const/16 v8, 0x4b4d

    invoke-static {v8, p1, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, v2

    const p2, 0x17221

    invoke-static {p2, p1, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v2

    invoke-static {v8, p1, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v4, 0x11173

    invoke-static {v4, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v4, v0, v1

    invoke-static {v5, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v4, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    const p2, 0x9cdf

    invoke-static {p2, p1, v0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/Transform;

    new-array v0, v1, [Ljava/lang/Object;

    const v4, 0x112ce

    invoke-static {v4, p2, v0}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x12d51

    invoke-static {v5, p2, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x17a00

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x16ef5

    invoke-static {v7, v4, v6}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-float/2addr v6, v5

    float-to-double v5, v6

    aput-wide v5, p3, v1

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x3d2a

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0xec2

    invoke-static {v6, v4, v5}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, v0

    float-to-double v4, v4

    aput-wide v4, p3, v2

    new-array v0, v2, [Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x12156

    invoke-static {v5, p2, v4}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v0, v1

    const p2, 0x185fc

    invoke-static {p2, p1, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p3, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    :catchall_0
    return v1
.end method
