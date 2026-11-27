.class Lcom/nextmotion/tyjc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final qhu:[I

.field final this$0:Lcom/nextmotion/yvq;


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tyjc;->this$0:Lcom/nextmotion/yvq;

    iput-object p2, p0, Lcom/nextmotion/tyjc;->qhu:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/tyjc;->this$0:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget-object v1, p0, Lcom/nextmotion/tyjc;->qhu:[I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/nextmotion/aiynl;->ysx([IFFI)V

    return-void
.end method
