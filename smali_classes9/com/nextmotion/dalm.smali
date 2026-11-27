.class Lcom/nextmotion/dalm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final clj:[I

.field final kjs:I

.field final mag:I

.field final nif:[Lcom/nextmotion/rjyi;

.field final psi:I

.field final this$0:Lcom/nextmotion/yvq;


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;II[I[Lcom/nextmotion/rjyi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dalm;->this$0:Lcom/nextmotion/yvq;

    iput p2, p0, Lcom/nextmotion/dalm;->psi:I

    iput p3, p0, Lcom/nextmotion/dalm;->kjs:I

    iput-object p4, p0, Lcom/nextmotion/dalm;->clj:[I

    iput-object p5, p0, Lcom/nextmotion/dalm;->nif:[Lcom/nextmotion/rjyi;

    iput p6, p0, Lcom/nextmotion/dalm;->mag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 11

    iget v0, p0, Lcom/nextmotion/dalm;->psi:I

    iget v1, p0, Lcom/nextmotion/dalm;->kjs:I

    mul-int v0, v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {p1, p2}, Lcom/nextmotion/xqz;->fj(II)I

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/dalm;->this$0:Lcom/nextmotion/yvq;

    iget-object v4, v3, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v5, 0x1

    iget-object v3, p0, Lcom/nextmotion/dalm;->this$0:Lcom/nextmotion/yvq;

    iget-object v3, v3, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v8, p1

    move v9, p2

    invoke-virtual/range {v4 .. v10}, Lcom/nextmotion/aiynl;->pmk(IJIII)Lcom/nextmotion/rjyi;

    move-result-object p1

    const/4 p2, 0x0

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/nextmotion/dalm;->clj:[I

    sub-int/2addr v2, v1

    iget v3, p0, Lcom/nextmotion/dalm;->psi:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v0, p2

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/dalm;->nif:[Lcom/nextmotion/rjyi;

    aput-object p1, v0, p2

    iget p2, p0, Lcom/nextmotion/dalm;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->advance(I)V

    iget p2, p0, Lcom/nextmotion/dalm;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->store(I)I

    move-result p1

    return p1
.end method
