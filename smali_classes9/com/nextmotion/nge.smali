.class Lcom/nextmotion/nge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final rgg:Lcom/nextmotion/tzp;

.field final this$0:Lcom/nextmotion/yvq;


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;Lcom/nextmotion/tzp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nge;->this$0:Lcom/nextmotion/yvq;

    iput-object p2, p0, Lcom/nextmotion/nge;->rgg:Lcom/nextmotion/tzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/nge;->this$0:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget-object v1, p0, Lcom/nextmotion/nge;->rgg:Lcom/nextmotion/tzp;

    invoke-virtual {v0, v1}, Lcom/nextmotion/aiynl;->dvr(Lcom/nextmotion/tzp;)V

    return-void
.end method
