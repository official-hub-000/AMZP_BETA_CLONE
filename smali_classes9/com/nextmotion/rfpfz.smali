.class Lcom/nextmotion/rfpfz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final mwt:F

.field final this$0:Lcom/nextmotion/bkthj;


# direct methods
.method constructor <init>(Lcom/nextmotion/bkthj;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rfpfz;->this$0:Lcom/nextmotion/bkthj;

    iput p2, p0, Lcom/nextmotion/rfpfz;->mwt:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/rfpfz;->this$0:Lcom/nextmotion/bkthj;

    iget-object v0, v0, Lcom/nextmotion/bkthj;->ymk:Landroid/view/View;

    iget v1, p0, Lcom/nextmotion/rfpfz;->mwt:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method
