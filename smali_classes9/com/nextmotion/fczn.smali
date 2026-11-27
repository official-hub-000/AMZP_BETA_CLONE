.class Lcom/nextmotion/fczn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final fd:[Landroid/graphics/Bitmap;

.field final fho:[Lcom/nextmotion/xwpl;

.field final hpz:Ljava/lang/Runnable;

.field final isy:[I

.field final qhv:[Z

.field final tas:[Lcom/nextmotion/xep;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>([Lcom/nextmotion/xwpl;[Landroid/graphics/Bitmap;[Z[Lcom/nextmotion/xep;Ljava/lang/Runnable;Landroid/app/Activity;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fczn;->fho:[Lcom/nextmotion/xwpl;

    iput-object p2, p0, Lcom/nextmotion/fczn;->fd:[Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/nextmotion/fczn;->qhv:[Z

    iput-object p4, p0, Lcom/nextmotion/fczn;->tas:[Lcom/nextmotion/xep;

    iput-object p5, p0, Lcom/nextmotion/fczn;->hpz:Ljava/lang/Runnable;

    iput-object p6, p0, Lcom/nextmotion/fczn;->zbe:Landroid/app/Activity;

    iput-object p7, p0, Lcom/nextmotion/fczn;->isy:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3570

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x28t
        0x7ct
        0x75t
        0x1t
        0x46t
        0x42t
        0xet
        0x7dt
        0x58t
        0x12t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x45t
        0x78t
        0x5at
        0x44t
        0x59t
        0x32t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/nextmotion/fczn;->fho:[Lcom/nextmotion/xwpl;

    const/4 v1, 0x0

    aget-object v7, v0, v1

    iget-object v0, p0, Lcom/nextmotion/fczn;->fd:[Landroid/graphics/Bitmap;

    aget-object v6, v0, v1

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v7, Lcom/nextmotion/xwpl;->depth:[F

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/fczn;->qhv:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/fczn;->tas:[Lcom/nextmotion/xep;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/nextmotion/xep;->cancel()V

    :cond_1
    new-instance v4, Lcom/nextmotion/xep;

    invoke-direct {v4}, Lcom/nextmotion/xep;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/fczn;->tas:[Lcom/nextmotion/xep;

    aput-object v4, v0, v1

    iget-object v0, p0, Lcom/nextmotion/fczn;->qhv:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object v0, p0, Lcom/nextmotion/fczn;->hpz:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/fun;

    iget-object v2, p0, Lcom/nextmotion/fczn;->zbe:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/fun;-><init>(Lcom/nextmotion/fczn;Lcom/nextmotion/xep;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/nextmotion/xwpl;)V

    invoke-static {}, Lcom/nextmotion/fczn;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v0, Lcom/nextmotion/mxnl;->ewt:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_0
    return-void
.end method
