.class Lcom/nextmotion/guou;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final cmf:[I

.field final hpz:Ljava/lang/Runnable;

.field final isy:[I


# direct methods
.method constructor <init>([I[ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/guou;->cmf:[I

    iput-object p2, p0, Lcom/nextmotion/guou;->isy:[I

    iput-object p3, p0, Lcom/nextmotion/guou;->hpz:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/guou;->cmf:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lcom/nextmotion/guou;->isy:[I

    aget p1, p1, v1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/nextmotion/guou;->hpz:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
