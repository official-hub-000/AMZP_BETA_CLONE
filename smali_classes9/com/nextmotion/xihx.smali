.class Lcom/nextmotion/xihx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/tbjm;


# direct methods
.method constructor <init>(Lcom/nextmotion/tbjm;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/xihx;->this$0:Lcom/nextmotion/tbjm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2722ff74c00000L    # -1.668547117E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0xet
        0x1t
        0x5dt
        0x5bt
        0x19t
        0xet
        0x41t
        0x28t
        0x51t
        0x73t
        0x58t
        0x67t
        0x41t
        0x13t
        0xat
        0x19t
        0x8t
        0x14t
        0x32t
        0x8t
        0x59t
        0x5bt
        0x55t
        0x18t
        0x41t
        0x17t
        0x5dt
        0x56t
        0x5dt
        0x4dt
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x46t
        0x6ct
        0x4ft
        0x44t
        0x63t
        0x35t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/xihx;->this$0:Lcom/nextmotion/tbjm;

    iget-object v0, v0, Lcom/nextmotion/tbjm;->jio:Landroid/widget/TextView;

    invoke-static {}, Lcom/nextmotion/xihx;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/xihx;->this$0:Lcom/nextmotion/tbjm;

    iget-object v0, v0, Lcom/nextmotion/tbjm;->sii:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
