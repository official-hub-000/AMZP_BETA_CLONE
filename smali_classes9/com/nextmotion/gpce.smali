.class Lcom/nextmotion/gpce;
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

    iput-object p1, p0, Lcom/nextmotion/gpce;->tas:Lcom/nextmotion/yvq;

    iput-object p2, p0, Lcom/nextmotion/gpce;->nif:[Lcom/nextmotion/rjyi;

    iput p3, p0, Lcom/nextmotion/gpce;->mag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 8

    iget-object v0, p0, Lcom/nextmotion/gpce;->tas:Lcom/nextmotion/yvq;

    iget-object v1, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/nextmotion/gpce;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    const/4 v7, 0x4

    move v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/nextmotion/aiynl;->pmk(IJIII)Lcom/nextmotion/rjyi;

    move-result-object p1

    iget-object p2, p0, Lcom/nextmotion/gpce;->nif:[Lcom/nextmotion/rjyi;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    iget p2, p0, Lcom/nextmotion/gpce;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->advance(I)V

    iget p2, p0, Lcom/nextmotion/gpce;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->store(I)I

    move-result p1

    return p1
.end method
