.class Lcom/nextmotion/ayehx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final lch:Lcom/nextmotion/nfsd;

.field final this$0:Lcom/nextmotion/yvq;

.field final uli:I


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;Lcom/nextmotion/nfsd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ayehx;->this$0:Lcom/nextmotion/yvq;

    iput-object p2, p0, Lcom/nextmotion/ayehx;->lch:Lcom/nextmotion/nfsd;

    iput p3, p0, Lcom/nextmotion/ayehx;->uli:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/ayehx;->lch:Lcom/nextmotion/nfsd;

    iget v1, p0, Lcom/nextmotion/ayehx;->uli:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/nextmotion/nfsd;->ensure(III)I

    move-result p1

    return p1
.end method
