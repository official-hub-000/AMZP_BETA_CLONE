.class Lcom/nextmotion/znra;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ewui;
.implements Lcom/nextmotion/chity;


# instance fields
.field final bfx:D

.field final cxj:Z

.field inner:Lcom/nextmotion/ewui;

.field final kuh:Ljava/io/File;

.field final vmw:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([ILjava/io/File;ZD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/znra;->vmw:[I

    iput-object p2, p0, Lcom/nextmotion/znra;->kuh:Ljava/io/File;

    iput-boolean p3, p0, Lcom/nextmotion/znra;->cxj:Z

    iput-wide p4, p0, Lcom/nextmotion/znra;->bfx:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public end()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xa0e8

    invoke-static {v2, p0, v1}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ewui;

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xb25d

    invoke-static {v2, v1, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public format(II)V
    .locals 3

    const v0, 0x11b01

    if-lez p1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    :cond_0
    if-lez p2, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x1

    aput p2, p1, v0

    :cond_1
    return-void
.end method

.method inner()Lcom/nextmotion/ewui;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x11dc9

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ewui;

    if-nez v1, :cond_2

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x11b01

    invoke-static {v1, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x17221

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v4, 0x108a7

    invoke-static {v4, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v1, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aget v6, v6, v3

    if-ne v2, v5, :cond_0

    const v7, 0x1f400

    goto :goto_0

    :cond_0
    const v7, 0x2ee00

    :goto_0
    new-instance v12, Lcom/nextmotion/ggsgx;

    invoke-direct {v12, v4, v6, v2, v7}, Lcom/nextmotion/ggsgx;-><init>(Ljava/io/File;III)V

    const/16 v4, 0x5c48

    invoke-static {v4, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v6, 0x177e0

    if-eqz v4, :cond_1

    new-instance v4, Lcom/nextmotion/vpzt;

    invoke-static {v1, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v8, v7, v3

    invoke-static {v6, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object v6, v4

    move v7, v2

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/nextmotion/vpzt;-><init>(IIDLcom/nextmotion/ewui;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/nextmotion/hvfpm;

    invoke-static {v6, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-object v6, v4

    move v7, v2

    invoke-direct/range {v6 .. v12}, Lcom/nextmotion/hvfpm;-><init>(IDDLcom/nextmotion/ewui;)V

    :goto_1
    new-instance v3, Lcom/nextmotion/zquy;

    invoke-static {v1, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v5

    invoke-direct {v3, v1, v2, v4}, Lcom/nextmotion/zquy;-><init>(IILcom/nextmotion/ewui;)V

    iput-object v3, p0, Lcom/nextmotion/znra;->inner:Lcom/nextmotion/ewui;

    :cond_2
    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ewui;

    return-object v0
.end method

.method public put([SI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xa0e8

    invoke-static {v2, p0, v1}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ewui;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const p1, 0x147d5

    invoke-static {p1, v1, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
