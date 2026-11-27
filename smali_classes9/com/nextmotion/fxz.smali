.class Lcom/nextmotion/fxz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final iyr:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fxz;->iyr:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e8a73fd10000000L    # -2.2593583E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x28t
        0x5at
        0x48t
        0x56t
        0x44t
        0x12t
        0x8t
        0x59t
        0x5ft
        0x19t
        0x70t
        0x9t
        0xft
        0x43t
        0x4bt
        -0x25t
        -0x4at
        -0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x63t
        0x34t
        0x4ft
        0x54t
        0x5at
        0x6dt
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/fxz;->iyr:Landroid/widget/TextView;

    invoke-static {}, Lcom/nextmotion/fxz;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
