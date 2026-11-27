.class Lcom/nextmotion/wdhl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cqi:Lcom/nextmotion/qumr;

.field final pob:I

.field final this$0:Lcom/nextmotion/kfpg;

.field final zbe:I


# direct methods
.method constructor <init>(Lcom/nextmotion/kfpg;Lcom/nextmotion/qumr;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wdhl;->this$0:Lcom/nextmotion/kfpg;

    iput-object p2, p0, Lcom/nextmotion/wdhl;->cqi:Lcom/nextmotion/qumr;

    iput p3, p0, Lcom/nextmotion/wdhl;->zbe:I

    iput p4, p0, Lcom/nextmotion/wdhl;->pob:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/wdhl;->cqi:Lcom/nextmotion/qumr;

    iget v1, p0, Lcom/nextmotion/wdhl;->zbe:I

    iget v2, p0, Lcom/nextmotion/wdhl;->pob:I

    invoke-interface {v0, v1, v2}, Lcom/nextmotion/qumr;->run(II)V

    return-void
.end method
