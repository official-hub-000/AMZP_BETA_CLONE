.class Landroidx/browser/customtabs/CU$A;
.super LP4s/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CU;->cD(Landroidx/browser/customtabs/A;)LP4s/xfY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/browser/customtabs/A;

.field private j:Landroid/os/Handler;

.field final synthetic x:Landroidx/browser/customtabs/CU;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CU;Landroidx/browser/customtabs/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/CU$A;->x:Landroidx/browser/customtabs/CU;

    iput-object p2, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    invoke-direct {p0}, LP4s/xfY$xfY;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$xfY;

    invoke-direct {v1, p0, p1}, Landroidx/browser/customtabs/CU$A$xfY;-><init>(Landroidx/browser/customtabs/CU$A;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FT(IILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$cY;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/browser/customtabs/CU$A$cY;-><init>(Landroidx/browser/customtabs/CU$A;IILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public H(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/browser/customtabs/A;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public K(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$V;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/browser/customtabs/CU$A$V;-><init>(Landroidx/browser/customtabs/CU$A;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public X(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$CU;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/CU$A$CU;-><init>(Landroidx/browser/customtabs/CU$A;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ak(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$XSt;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/CU$A$XSt;-><init>(Landroidx/browser/customtabs/CU$A;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$h;

    invoke-direct {v1, p0, p1}, Landroidx/browser/customtabs/CU$A$h;-><init>(Landroidx/browser/customtabs/CU$A;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public jE(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$A;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/CU$A$A;-><init>(Landroidx/browser/customtabs/CU$A;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$qfV;

    invoke-direct {v1, p0, p1}, Landroidx/browser/customtabs/CU$A$qfV;-><init>(Landroidx/browser/customtabs/CU$A;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ojl(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$c;

    invoke-direct {v1, p0, p1}, Landroidx/browser/customtabs/CU$A$c;-><init>(Landroidx/browser/customtabs/CU$A;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public x(IIIIILandroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CU$A;->j:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/CU$A$K;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Landroidx/browser/customtabs/CU$A$K;-><init>(Landroidx/browser/customtabs/CU$A;IIIIILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
