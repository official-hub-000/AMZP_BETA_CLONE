.class final Lcom/google/common/collect/D$cY;
.super Lcom/google/common/collect/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "cY"
.end annotation


# instance fields
.field private cD:I

.field private final j:Ljava/lang/Object;

.field final synthetic x:Lcom/google/common/collect/D;


# direct methods
.method constructor <init>(Lcom/google/common/collect/D;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    invoke-direct {p0}, Lcom/google/common/collect/XSt;-><init>()V

    invoke-static {p1, p2}, Lcom/google/common/collect/D;->cD(Lcom/google/common/collect/D;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/D$cY;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/D$cY;->cD:I

    return-void
.end method

.method private hUw()V
    .locals 3

    iget v0, p0, Lcom/google/common/collect/D$cY;->cD:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    invoke-virtual {v1}, Lcom/google/common/collect/D;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/D$cY;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    iget v2, p0, Lcom/google/common/collect/D$cY;->cD:I

    invoke-static {v1, v2}, Lcom/google/common/collect/D;->cD(Lcom/google/common/collect/D;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    iget-object v1, p0, Lcom/google/common/collect/D$cY;->j:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/common/collect/D;->db(Lcom/google/common/collect/D;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/D$cY;->cD:I

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$cY;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/D$cY;->j:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/google/common/collect/D$cY;->hUw()V

    iget v0, p0, Lcom/google/common/collect/D$cY;->cD:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/Z;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    invoke-static {v1, v0}, Lcom/google/common/collect/D;->w(Lcom/google/common/collect/D;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    invoke-virtual {v0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/D$cY;->j:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/google/common/collect/D$cY;->hUw()V

    iget v0, p0, Lcom/google/common/collect/D$cY;->cD:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    iget-object v1, p0, Lcom/google/common/collect/D$cY;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/D;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/Z;->j()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    invoke-static {v1, v0}, Lcom/google/common/collect/D;->w(Lcom/google/common/collect/D;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/D$cY;->x:Lcom/google/common/collect/D;

    iget v2, p0, Lcom/google/common/collect/D$cY;->cD:I

    invoke-static {v1, v2, p1}, Lcom/google/common/collect/D;->ojl(Lcom/google/common/collect/D;ILjava/lang/Object;)V

    return-object v0
.end method
