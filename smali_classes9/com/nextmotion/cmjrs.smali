.class Lcom/nextmotion/cmjrs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final tro:Ljava/lang/String;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/cmjrs;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/cmjrs;->tro:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x55t
        0xbt
        0x13t
        0x4t
        0x56t
        0x51t
        0x4bt
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6ct
        0x69t
        0x59t
        0x32t
        0x59t
        0x35t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1134

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x5bt
        0x5t
        0x6t
        0x50t
        0x41t
        0x21t
        0x42t
        0x0t
        0xft
        0x46t
        0x0t
        0x10t
        0x5dt
        0xet
        0xdt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x52t
        0x68t
        0x59t
        0x7at
        0x4et
        0x68t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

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
        0x25t
        0xet
        0x49t
        0x8t
        0x52t
        0x6t
        0x46t
        0x35t
        0x56t
        0x41t
        0x74t
        0xet
        0xft
        0x11t
        0x5bt
        0xet
        0x56t
        0x10t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x45t
        0x35t
        0x59t
        0x54t
        0x64t
        0x69t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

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
        0x7at
        0x57t
        0x15t
        0x4et
        0x12t
        0x23t
        0x58t
        0x51t
        0x9t
        0x52t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x68t
        0x6ct
        0x4et
        0x7at
        0x4at
        0x6ct
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/cmjrs;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/cmjrs;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-static {}, Lcom/nextmotion/cmjrs;->q1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/cmjrs;->tro:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p1, p0, Lcom/nextmotion/cmjrs;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/cmjrs;->q2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p1, p0, Lcom/nextmotion/cmjrs;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/cmjrs;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
