.class Lcom/nextmotion/hlbi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final izu:I

.field final rnt:Ljava/lang/Object;

.field final sgv:Ljava/util/List;

.field final yny:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hlbi;->rnt:Ljava/lang/Object;

    iput-object p2, p0, Lcom/nextmotion/hlbi;->sgv:Ljava/util/List;

    iput p3, p0, Lcom/nextmotion/hlbi;->izu:I

    iput-object p4, p0, Lcom/nextmotion/hlbi;->yny:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    :try_start_0
    new-instance v6, Lcom/nextmotion/dxek;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/hlbi;->rnt:Ljava/lang/Object;

    iget-object v3, p0, Lcom/nextmotion/hlbi;->sgv:Ljava/util/List;

    iget v4, p0, Lcom/nextmotion/hlbi;->izu:I

    iget-object v5, p0, Lcom/nextmotion/hlbi;->yny:Ljava/util/List;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/dxek;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;ILjava/util/List;)V

    invoke-virtual {v6}, Lcom/nextmotion/dxek;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
