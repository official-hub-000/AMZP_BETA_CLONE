.class Lcom/nextmotion/vsch;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final dpi:F

.field final emu:F

.field final jwn:[I

.field final nfh:I

.field final this$0:Lcom/nextmotion/yvq;


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;[IFFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vsch;->this$0:Lcom/nextmotion/yvq;

    iput-object p2, p0, Lcom/nextmotion/vsch;->jwn:[I

    iput p3, p0, Lcom/nextmotion/vsch;->dpi:F

    iput p4, p0, Lcom/nextmotion/vsch;->emu:F

    iput p5, p0, Lcom/nextmotion/vsch;->nfh:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 5

    iget-object v0, p0, Lcom/nextmotion/vsch;->this$0:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget-object v1, p0, Lcom/nextmotion/vsch;->jwn:[I

    iget v2, p0, Lcom/nextmotion/vsch;->dpi:F

    iget v3, p0, Lcom/nextmotion/vsch;->emu:F

    iget v4, p0, Lcom/nextmotion/vsch;->nfh:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/aiynl;->ysx([IFFI)V

    return-void
.end method
