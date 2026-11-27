.class Lcom/nextmotion/tbjm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/qfn;


# instance fields
.field final fho:[Lcom/nextmotion/xwpl;

.field final hpz:Ljava/lang/Runnable;

.field final isy:[I

.field final jio:Landroid/widget/TextView;

.field final qhv:[Z

.field final sii:Ljava/lang/Runnable;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>([Lcom/nextmotion/xwpl;[ILjava/lang/Runnable;[ZLandroid/app/Activity;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tbjm;->fho:[Lcom/nextmotion/xwpl;

    iput-object p2, p0, Lcom/nextmotion/tbjm;->isy:[I

    iput-object p3, p0, Lcom/nextmotion/tbjm;->hpz:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/nextmotion/tbjm;->qhv:[Z

    iput-object p5, p0, Lcom/nextmotion/tbjm;->zbe:Landroid/app/Activity;

    iput-object p6, p0, Lcom/nextmotion/tbjm;->jio:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/nextmotion/tbjm;->sii:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x569c9fab

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0x47t
        0x5at
        0x59t
        0xet
        0x15t
        0x65t
        0x56t
        0x52t
        0x51t
        0xbt
        0x5bt
        0x50t
        0x13t
        0x67t
        0x5dt
        0x7t
        0x15t
        0x73t
        0x56t
        0x43t
        0x41t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4dt
        0x7at
        0x4et
        0x57t
        0x49t
        0x31t
    .end array-data
.end method


# virtual methods
.method public on(I)V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/tbjm;->fho:[Lcom/nextmotion/xwpl;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/nextmotion/tbjm;->isy:[I

    aput v1, p1, v1

    :goto_0
    iget-object p1, p0, Lcom/nextmotion/tbjm;->hpz:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/nextmotion/xwpl;->depth:[F

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/nextmotion/tbjm;->isy:[I

    const/4 v0, 0x1

    aput v0, p1, v1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/nextmotion/tbjm;->qhv:[Z

    aget-boolean p1, p1, v1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/nextmotion/tbjm;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/tbjm;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/nextmotion/tbjm;->zbe:Landroid/app/Activity;

    new-instance v0, Lcom/nextmotion/xihx;

    invoke-direct {v0, p0}, Lcom/nextmotion/xihx;-><init>(Lcom/nextmotion/tbjm;)V

    invoke-static {p1, v0}, Lcom/nextmotion/mxnl;->amz(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
