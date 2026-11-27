.class Lcom/nextmotion/uot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bwc:[Z

.field final ozc:[Lcom/nextmotion/kfpg;


# direct methods
.method constructor <init>([Z[Lcom/nextmotion/kfpg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/uot;->bwc:[Z

    iput-object p2, p0, Lcom/nextmotion/uot;->ozc:[Lcom/nextmotion/kfpg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/uot;->bwc:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object v0, p0, Lcom/nextmotion/uot;->ozc:[Lcom/nextmotion/kfpg;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/nextmotion/kfpg;->cancel:Z

    :cond_0
    return-void
.end method
