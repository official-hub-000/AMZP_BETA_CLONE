.class Lcom/nextmotion/euan;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final eir:Z

.field final fqv:I

.field final kfo:F

.field final qpx:I

.field final this$0:Lcom/nextmotion/yvq;

.field final xcb:F

.field final zbd:I


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;IIZFIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/euan;->this$0:Lcom/nextmotion/yvq;

    iput p2, p0, Lcom/nextmotion/euan;->zbd:I

    iput p3, p0, Lcom/nextmotion/euan;->qpx:I

    iput-boolean p4, p0, Lcom/nextmotion/euan;->eir:Z

    iput p5, p0, Lcom/nextmotion/euan;->kfo:F

    iput p6, p0, Lcom/nextmotion/euan;->fqv:I

    iput p7, p0, Lcom/nextmotion/euan;->xcb:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 8

    iget-object v0, p0, Lcom/nextmotion/euan;->this$0:Lcom/nextmotion/yvq;

    iget-object v1, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v2, p0, Lcom/nextmotion/euan;->zbd:I

    iget v3, p0, Lcom/nextmotion/euan;->qpx:I

    iget-boolean v4, p0, Lcom/nextmotion/euan;->eir:Z

    iget v5, p0, Lcom/nextmotion/euan;->kfo:F

    iget v6, p0, Lcom/nextmotion/euan;->fqv:I

    iget v7, p0, Lcom/nextmotion/euan;->xcb:F

    invoke-virtual/range {v1 .. v7}, Lcom/nextmotion/aiynl;->ajv(IIZFIF)V

    return-void
.end method
