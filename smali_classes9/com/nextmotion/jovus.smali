.class Lcom/nextmotion/jovus;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final lch:Lcom/nextmotion/nfsd;


# direct methods
.method constructor <init>(Lcom/nextmotion/nfsd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jovus;->lch:Lcom/nextmotion/nfsd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/jovus;->lch:Lcom/nextmotion/nfsd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/nextmotion/nfsd;->ensure(III)I

    move-result p1

    return p1
.end method
