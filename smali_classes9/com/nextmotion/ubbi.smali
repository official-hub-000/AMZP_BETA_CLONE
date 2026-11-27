.class final Lcom/nextmotion/ubbi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final msg:Ljava/lang/String;

.field final ok:Ljava/lang/String;

.field final sga:Landroid/view/View$OnClickListener;

.field final title:Ljava/lang/String;

.field view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/ubbi;->sga:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/nextmotion/ubbi;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/ubbi;->msg:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/ubbi;->ok:Ljava/lang/String;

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

    const-wide/32 v2, 0x2c7c8140

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2dt
        0x28t
        0x64t
        0xct
        0x5ct
        0x52t
        0x2et
        0x0t
        0x59t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x55t
        0x33t
        0x5at
        0x54t
        0x67t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31295451

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x5ct
        0x59t
        0x50t
        0xft
        0x16t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4dt
        0x33t
        0x4et
        0x6dt
        0x5at
        0x6bt
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/ubbi;->sga:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/nextmotion/ubbi;->view:Landroid/view/View;

    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    iput-object p1, p0, Lcom/nextmotion/ubbi;->view:Landroid/view/View;

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/ubbi;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/nextmotion/ubbi;->msg:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/ubbi;->ok:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/nextmotion/cxy;->iea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ubbi;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ubbi;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/ubbi;->sga:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
