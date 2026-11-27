.class Lcom/nextmotion/ichn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gat:Landroid/widget/LinearLayout;

.field final gfj:Landroid/content/Context;

.field final kcl:Landroid/widget/TextView;

.field final kfc:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ichn;->kfc:Landroid/os/Handler;

    iput-object p2, p0, Lcom/nextmotion/ichn;->gfj:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/ichn;->kcl:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/ichn;->gat:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1cb1a372

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0xbt
        0x51t
        0x57t
        0xat
        0x1at
        0x5ft
        0x7t
        0x43t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x49t
        0x31t
        0x4dt
        0x6dt
        0x55t
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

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
        0x43t
        0x5at
        0x54t
        0x53t
        0x5ct
        0x1bt
        0x54t
        0x45t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4dt
        0x77t
        0x4et
        0x6at
        0x4dt
        0x30t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/nextmotion/ichn;->q0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/ydib;->codec(Ljava/lang/String;Z)Lcom/nextmotion/hsjg;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ichn;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/nextmotion/ydib;->codec(Ljava/lang/String;Z)Lcom/nextmotion/hsjg;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/ichn;->kfc:Landroid/os/Handler;

    new-instance v3, Lcom/nextmotion/vud;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/vud;-><init>(Lcom/nextmotion/ichn;Lcom/nextmotion/hsjg;Lcom/nextmotion/hsjg;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
