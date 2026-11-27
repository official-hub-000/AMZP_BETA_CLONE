.class Lcom/nextmotion/fun;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final dyi:Landroid/content/Context;

.field final iut:Landroid/graphics/Bitmap;

.field final lch:Lcom/nextmotion/xwpl;

.field final this$0:Lcom/nextmotion/fczn;

.field final xmt:Lcom/nextmotion/xep;


# direct methods
.method constructor <init>(Lcom/nextmotion/fczn;Lcom/nextmotion/xep;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/nextmotion/xwpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fun;->this$0:Lcom/nextmotion/fczn;

    iput-object p2, p0, Lcom/nextmotion/fun;->xmt:Lcom/nextmotion/xep;

    iput-object p3, p0, Lcom/nextmotion/fun;->dyi:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/fun;->iut:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/nextmotion/fun;->lch:Lcom/nextmotion/xwpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/fun;->xmt:Lcom/nextmotion/xep;

    iget-object v1, p0, Lcom/nextmotion/fun;->dyi:Landroid/content/Context;

    iget-object v2, p0, Lcom/nextmotion/fun;->iut:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/xep;->depth(Landroid/content/Context;Landroid/graphics/Bitmap;)[F

    move-result-object v0

    sget-object v1, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    new-instance v2, Lcom/nextmotion/kpwy;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/kpwy;-><init>(Lcom/nextmotion/fun;[F)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
