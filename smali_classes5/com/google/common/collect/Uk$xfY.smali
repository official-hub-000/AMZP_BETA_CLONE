.class Lcom/google/common/collect/Uk$xfY;
.super Lcom/google/common/collect/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Uk;->H(Ljava/util/Iterator;LW4o/et;)Lcom/google/common/collect/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:LW4o/et;

.field final synthetic x:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Ljava/util/Iterator;LW4o/et;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Uk$xfY;->x:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/common/collect/Uk$xfY;->q:LW4o/et;

    invoke-direct {p0}, Lcom/google/common/collect/A;-><init>()V

    return-void
.end method


# virtual methods
.method protected hUw()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Uk$xfY;->x:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/Uk$xfY;->x:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/Uk$xfY;->q:LW4o/et;

    invoke-interface {v1, v0}, LW4o/et;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/A;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
