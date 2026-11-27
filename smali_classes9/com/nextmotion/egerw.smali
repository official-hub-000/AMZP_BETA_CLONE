.class Lcom/nextmotion/egerw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final eav:I

.field final ty:Ljava/lang/Runnable;

.field final xzr:[I


# direct methods
.method constructor <init>([IILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/egerw;->xzr:[I

    iput p2, p0, Lcom/nextmotion/egerw;->eav:I

    iput-object p3, p0, Lcom/nextmotion/egerw;->ty:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/egerw;->xzr:[I

    const/4 v0, 0x0

    iget v1, p0, Lcom/nextmotion/egerw;->eav:I

    aput v1, p1, v0

    iget-object p1, p0, Lcom/nextmotion/egerw;->ty:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
