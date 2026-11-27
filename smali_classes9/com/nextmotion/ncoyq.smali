.class Lcom/nextmotion/ncoyq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final mag:I

.field final nif:[Lcom/nextmotion/rjyi;

.field final tas:Lcom/nextmotion/yvq;


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;[Lcom/nextmotion/rjyi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ncoyq;->tas:Lcom/nextmotion/yvq;

    iput-object p2, p0, Lcom/nextmotion/ncoyq;->nif:[Lcom/nextmotion/rjyi;

    iput p3, p0, Lcom/nextmotion/ncoyq;->mag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 9

    int-to-long v0, p1

    int-to-long v2, p2

    mul-long v0, v0, v2

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x10000000

    div-long/2addr v2, v0

    const-wide/16 v0, 0xf0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v0, p0, Lcom/nextmotion/ncoyq;->tas:Lcom/nextmotion/yvq;

    iget-object v2, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/nextmotion/ncoyq;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    move v6, p1

    move v7, p2

    invoke-virtual/range {v2 .. v8}, Lcom/nextmotion/aiynl;->pmk(IJIII)Lcom/nextmotion/rjyi;

    move-result-object p1

    iget-object p2, p0, Lcom/nextmotion/ncoyq;->nif:[Lcom/nextmotion/rjyi;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    iget p2, p0, Lcom/nextmotion/ncoyq;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->advance(I)V

    iget p2, p0, Lcom/nextmotion/ncoyq;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->store(I)I

    move-result p1

    return p1
.end method
