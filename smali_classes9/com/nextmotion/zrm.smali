.class Lcom/nextmotion/zrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bcg:Landroid/widget/TextView;

.field final bhf:[I


# direct methods
.method constructor <init>(Landroid/widget/TextView;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zrm;->bcg:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/nextmotion/zrm;->bhf:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x46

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
        0x65t
        0xat
        0x57t
        0x46t
        0x53t
        0x0t
        0x43t
        0xet
        0x5bt
        0x3t
        0x45t
        0x15t
        0x11t
        0xet
        0x53t
        0x1ft
        0x53t
        0x13t
        0x11t
        0xft
        0x5dt
        0x10t
        0x53t
        0x12t
        0x11t
        0x16t
        0x5dt
        0x46t
        0x42t
        0x9t
        0x54t
        0x42t
        0x42t
        0x9t
        0x5ft
        0xft
        0x45t
        0x4et
        0x12t
        0x12t
        0x5et
        0x4t
        0x11t
        0xdt
        0x46t
        0xet
        0x53t
        0x13t
        0x42t
        0x42t
        0x59t
        0x3t
        0x53t
        0x11t
        0x11t
        0x16t
        0x5at
        0x3t
        0x5ft
        0x13t
        0x11t
        0x6t
        0x5bt
        0x15t
        0x42t
        0x0t
        0x5ft
        0x1t
        0x57t
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x49t
        0x79t
        0x5at
        0x6at
        0x5at
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x29

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xc0d79b9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x17t
        0x56t
        0x17t
        0x40t
        0x17t
        0x42t
        0x4t
        0x5ft
        0x0t
        0x5at
        0x43t
        0x54t
        0x5t
        0x13t
        0x9t
        0x58t
        0x4et
        0x54t
        0x13t
        0x13t
        0x16t
        0x4dt
        0x56t
        0x43t
        0x15t
        0x40t
        0x45t
        0x58t
        0x43t
        0x11t
        0x15t
        0x5bt
        0x0t
        0x19t
        0x47t
        0x5et
        0x8t
        0x5dt
        0x11t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x45t
        0x7at
        0x5at
        0x54t
        0x6bt
        0x33t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/zrm;->bcg:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/zrm;->bhf:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-nez v1, :cond_0

    invoke-static {}, Lcom/nextmotion/zrm;->q0()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/zrm;->q1()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
