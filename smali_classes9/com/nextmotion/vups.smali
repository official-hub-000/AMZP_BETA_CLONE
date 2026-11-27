.class Lcom/nextmotion/vups;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final mag:I

.field final nif:[Lcom/nextmotion/rjyi;

.field final psi:I

.field final tas:Lcom/nextmotion/yvq;


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;I[Lcom/nextmotion/rjyi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vups;->tas:Lcom/nextmotion/yvq;

    iput p2, p0, Lcom/nextmotion/vups;->psi:I

    iput-object p3, p0, Lcom/nextmotion/vups;->nif:[Lcom/nextmotion/rjyi;

    iput p4, p0, Lcom/nextmotion/vups;->mag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 8

    iget-object v0, p0, Lcom/nextmotion/vups;->tas:Lcom/nextmotion/yvq;

    iget-object v1, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/nextmotion/vups;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    iget v0, p0, Lcom/nextmotion/vups;->psi:I

    invoke-static {p1, p2}, Lcom/nextmotion/xqz;->fj(II)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/nextmotion/aiynl;->pmk(IJIII)Lcom/nextmotion/rjyi;

    move-result-object p1

    iget-object p2, p0, Lcom/nextmotion/vups;->nif:[Lcom/nextmotion/rjyi;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    iget p2, p0, Lcom/nextmotion/vups;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->advance(I)V

    iget p2, p0, Lcom/nextmotion/vups;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->store(I)I

    move-result p1

    return p1
.end method
