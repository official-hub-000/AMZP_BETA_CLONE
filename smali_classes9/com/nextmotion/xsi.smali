.class Lcom/nextmotion/xsi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final lch:Lcom/nextmotion/xwpl;

.field final this$0:Lcom/nextmotion/ochz;


# direct methods
.method constructor <init>(Lcom/nextmotion/ochz;Lcom/nextmotion/xwpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iput-object p2, p0, Lcom/nextmotion/xsi;->lch:Lcom/nextmotion/xwpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iget-object v1, v1, Lcom/nextmotion/ochz;->zbe:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/xsi;->lch:Lcom/nextmotion/xwpl;

    invoke-static {v1, v2, v0}, Lcom/nextmotion/mxnl;->preview(Landroid/content/Context;Lcom/nextmotion/xwpl;[Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    new-instance v3, Lcom/nextmotion/fcbcf;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/fcbcf;-><init>(Lcom/nextmotion/xsi;[Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
