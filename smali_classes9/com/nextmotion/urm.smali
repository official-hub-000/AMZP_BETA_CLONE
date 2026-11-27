.class Lcom/nextmotion/urm;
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

    iput-object p1, p0, Lcom/nextmotion/urm;->tas:Lcom/nextmotion/yvq;

    iput-object p2, p0, Lcom/nextmotion/urm;->nif:[Lcom/nextmotion/rjyi;

    iput p3, p0, Lcom/nextmotion/urm;->mag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 11

    int-to-long v0, p1

    int-to-long v2, p2

    mul-long v0, v0, v2

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    invoke-static {p1, p2}, Lcom/nextmotion/qrmx;->n(II)I

    move-result v10

    iget-object p1, p0, Lcom/nextmotion/urm;->tas:Lcom/nextmotion/yvq;

    iget-object v4, p1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/16 v5, 0x8

    iget-object p1, p0, Lcom/nextmotion/urm;->tas:Lcom/nextmotion/yvq;

    iget-object p1, p1, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v6

    sget v8, Lcom/nextmotion/qrmx;->xy:I

    sget v9, Lcom/nextmotion/qrmx;->SH:I

    invoke-virtual/range {v4 .. v10}, Lcom/nextmotion/aiynl;->pmk(IJIII)Lcom/nextmotion/rjyi;

    move-result-object p1

    iget-object p2, p0, Lcom/nextmotion/urm;->nif:[Lcom/nextmotion/rjyi;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    iget p2, p0, Lcom/nextmotion/urm;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->advance(I)V

    iget p2, p0, Lcom/nextmotion/urm;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->store(I)I

    move-result p1

    invoke-static {p1}, Lcom/nextmotion/qrmx;->pend(I)I

    move-result p1

    return p1
.end method
