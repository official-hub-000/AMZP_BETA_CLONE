.class Lcom/nextmotion/tofc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final crw:Ljava/lang/Runnable;

.field final tqc:Lcom/nextmotion/bqrzi;


# direct methods
.method constructor <init>(Lcom/nextmotion/bqrzi;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tofc;->tqc:Lcom/nextmotion/bqrzi;

    iput-object p2, p0, Lcom/nextmotion/tofc;->crw:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/tofc;->tqc:Lcom/nextmotion/bqrzi;

    iput p1, v0, Lcom/nextmotion/bqrzi;->nql:I

    iget-object p1, p0, Lcom/nextmotion/tofc;->crw:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
