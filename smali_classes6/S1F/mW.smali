.class final LS1F/mW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field private final cD:I

.field private final j:LS1F/mfz;

.field private final q:I

.field private x:I


# direct methods
.method public constructor <init>(LS1F/mfz;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/mW;->j:LS1F/mfz;

    iput p3, p0, LS1F/mW;->cD:I

    iput p2, p0, LS1F/mW;->x:I

    invoke-virtual {p1}, LS1F/mfz;->FT()I

    move-result p2

    iput p2, p0, LS1F/mW;->q:I

    invoke-virtual {p1}, LS1F/mfz;->ah()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LS1F/nQ;->F0()V

    :cond_0
    return-void
.end method

.method private final cD()V
    .locals 2

    iget-object v0, p0, LS1F/mW;->j:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->FT()I

    move-result v0

    iget v1, p0, LS1F/mW;->q:I

    if-eq v0, v1, :cond_0

    invoke-static {}, LS1F/nQ;->F0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, LS1F/mW;->x:I

    iget v1, p0, LS1F/mW;->cD:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()LA/A;
    .locals 4

    invoke-direct {p0}, LS1F/mW;->cD()V

    iget v0, p0, LS1F/mW;->x:I

    iget-object v1, p0, LS1F/mW;->j:LS1F/mfz;

    invoke-virtual {v1}, LS1F/mfz;->cLW()[I

    move-result-object v1

    invoke-static {v1, v0}, LS1F/nQ;->cD([II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LS1F/mW;->x:I

    new-instance v1, LS1F/OuM;

    iget-object v2, p0, LS1F/mW;->j:LS1F/mfz;

    iget v3, p0, LS1F/mW;->q:I

    invoke-direct {v1, v2, v0, v3}, LS1F/OuM;-><init>(LS1F/mfz;II)V

    return-object v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LS1F/mW;->j()LA/A;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
