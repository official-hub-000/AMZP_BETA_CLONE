.class Lcom/nextmotion/ftbn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final lch:Lcom/nextmotion/xwpl;

.field final msf:Lcom/nextmotion/igurv;

.field final this$0:Lcom/nextmotion/ztfe;


# direct methods
.method constructor <init>(Lcom/nextmotion/ztfe;Lcom/nextmotion/xwpl;Lcom/nextmotion/igurv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ftbn;->this$0:Lcom/nextmotion/ztfe;

    iput-object p2, p0, Lcom/nextmotion/ftbn;->lch:Lcom/nextmotion/xwpl;

    iput-object p3, p0, Lcom/nextmotion/ftbn;->msf:Lcom/nextmotion/igurv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/ftbn;->this$0:Lcom/nextmotion/ztfe;

    iget-object v0, v0, Lcom/nextmotion/ztfe;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/ftbn;->lch:Lcom/nextmotion/xwpl;

    iget-object v2, p0, Lcom/nextmotion/ftbn;->msf:Lcom/nextmotion/igurv;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/mxnl;->start(Landroid/app/Activity;Lcom/nextmotion/xwpl;Lcom/nextmotion/igurv;)V

    return-void
.end method
