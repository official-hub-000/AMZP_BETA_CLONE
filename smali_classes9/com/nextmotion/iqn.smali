.class Lcom/nextmotion/iqn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final this$0:Lcom/nextmotion/yvq;

.field final xp:Lcom/nextmotion/ksa;


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;Lcom/nextmotion/ksa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/iqn;->this$0:Lcom/nextmotion/yvq;

    iput-object p2, p0, Lcom/nextmotion/iqn;->xp:Lcom/nextmotion/ksa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/iqn;->xp:Lcom/nextmotion/ksa;

    invoke-virtual {v0, p1, p2}, Lcom/nextmotion/ksa;->ensure(II)I

    move-result p1

    return p1
.end method
