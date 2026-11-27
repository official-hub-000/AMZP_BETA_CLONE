.class Lcom/nextmotion/gpbk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bjq:Ljava/util/List;

.field final bqw:I

.field final tqc:Lcom/nextmotion/bqrzi;

.field final xsd:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/nextmotion/bqrzi;ILandroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gpbk;->bjq:Ljava/util/List;

    iput-object p2, p0, Lcom/nextmotion/gpbk;->tqc:Lcom/nextmotion/bqrzi;

    iput p3, p0, Lcom/nextmotion/gpbk;->bqw:I

    iput-object p4, p0, Lcom/nextmotion/gpbk;->xsd:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    const/16 v2, -0x476f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x32t
        0x59t
        0x46t
        0x51t
        0x9t
        0x10t
        0x2at
        0x53t
        0x5ct
        0x57t
        0x11t
        0x58t
        0x5ct
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x59t
        0x79t
        0x4dt
        0x47t
        0x55t
        0x77t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e206b3a8dc00000L    # -2.119374281E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x18t
        0x75t
        0x10t
        0x7t
        0x55t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x4et
        0x69t
        0x5at
        0x6at
        0x67t
        0x32t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x14t
        0x1bt
        0x43t
        0x4dt
        0x56t
        0x53t
        0x14t
        0x40t
        0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x51t
        0x7at
        0x5at
        0x6dt
        0x4et
        0x6bt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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
        0x12t
        0x20t
        0x13t
        0x51t
        0x58t
        0x3t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x5at
        0x68t
        0x4dt
        0x44t
        0x56t
        0x6dt
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/nextmotion/gpbk;->bjq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/gpbk;->tqc:Lcom/nextmotion/bqrzi;

    iget v1, v1, Lcom/nextmotion/bqrzi;->dur:I

    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lcom/nextmotion/gpbk;->tqc:Lcom/nextmotion/bqrzi;

    iget v3, v3, Lcom/nextmotion/bqrzi;->nql:I

    mul-int v2, v2, v3

    mul-int v1, v1, v0

    add-int/2addr v2, v1

    int-to-double v0, v2

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v3

    iget v3, p0, Lcom/nextmotion/gpbk;->bqw:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v3

    iget-object v3, p0, Lcom/nextmotion/gpbk;->xsd:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gpbk;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    invoke-static {}, Lcom/nextmotion/gpbk;->q1()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/gpbk;->q3()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/nextmotion/gpbk;->q2()Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
