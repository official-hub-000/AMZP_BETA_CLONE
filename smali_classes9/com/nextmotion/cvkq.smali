.class Lcom/nextmotion/cvkq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final eav:I

.field final gbf:[I

.field final hpz:Ljava/lang/Runnable;

.field final isy:[I

.field final ty:Ljava/lang/Runnable;


# direct methods
.method constructor <init>([IILjava/lang/Runnable;[ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/cvkq;->gbf:[I

    iput p2, p0, Lcom/nextmotion/cvkq;->eav:I

    iput-object p3, p0, Lcom/nextmotion/cvkq;->ty:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/nextmotion/cvkq;->isy:[I

    iput-object p5, p0, Lcom/nextmotion/cvkq;->hpz:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/cvkq;->gbf:[I

    iget v0, p0, Lcom/nextmotion/cvkq;->eav:I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/nextmotion/cvkq;->ty:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/nextmotion/cvkq;->isy:[I

    aget p1, p1, v1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/nextmotion/cvkq;->hpz:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
