.class Lcom/nextmotion/hqgf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final kjs:I

.field final mag:I

.field final nif:[Lcom/nextmotion/rjyi;

.field final this$0:Lcom/nextmotion/yvq;

.field final zdk:[I


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;I[I[Lcom/nextmotion/rjyi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hqgf;->this$0:Lcom/nextmotion/yvq;

    iput p2, p0, Lcom/nextmotion/hqgf;->kjs:I

    iput-object p3, p0, Lcom/nextmotion/hqgf;->zdk:[I

    iput-object p4, p0, Lcom/nextmotion/hqgf;->nif:[Lcom/nextmotion/rjyi;

    iput p5, p0, Lcom/nextmotion/hqgf;->mag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 10

    invoke-static {p1, p2}, Lcom/nextmotion/xqz;->fj(II)I

    move-result v0

    iget v1, p0, Lcom/nextmotion/hqgf;->kjs:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/nextmotion/hqgf;->zdk:[I

    add-int/lit8 v3, v0, -0x1

    aput v3, v1, v2

    :cond_0
    iget-object v1, p0, Lcom/nextmotion/hqgf;->this$0:Lcom/nextmotion/yvq;

    iget-object v3, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/nextmotion/hqgf;->this$0:Lcom/nextmotion/yvq;

    iget-object v1, v1, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    iget v1, p0, Lcom/nextmotion/hqgf;->kjs:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v7, p1

    move v8, p2

    invoke-virtual/range {v3 .. v9}, Lcom/nextmotion/aiynl;->pmk(IJIII)Lcom/nextmotion/rjyi;

    move-result-object p1

    iget-object p2, p0, Lcom/nextmotion/hqgf;->nif:[Lcom/nextmotion/rjyi;

    aput-object p1, p2, v2

    iget p2, p0, Lcom/nextmotion/hqgf;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->advance(I)V

    iget p2, p0, Lcom/nextmotion/hqgf;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->store(I)I

    move-result p1

    return p1
.end method
