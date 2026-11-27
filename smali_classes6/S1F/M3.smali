.class final LS1F/M3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field private final H:I

.field private X:I

.field private final cD:I

.field private final j:LS1F/mfz;

.field private final q:LS1F/vQX;

.field private final x:LS1F/vp;


# direct methods
.method public constructor <init>(LS1F/mfz;ILS1F/vp;LS1F/vQX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/M3;->j:LS1F/mfz;

    iput p2, p0, LS1F/M3;->cD:I

    iput-object p3, p0, LS1F/M3;->x:LS1F/vp;

    iput-object p4, p0, LS1F/M3;->q:LS1F/vQX;

    invoke-virtual {p1}, LS1F/mfz;->FT()I

    move-result p1

    iput p1, p0, LS1F/M3;->H:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget-object v0, p0, LS1F/M3;->x:LS1F/vp;

    invoke-virtual {v0}, LS1F/vp;->j()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, LS1F/M3;->X:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public j()LA/A;
    .locals 7

    iget-object v0, p0, LS1F/M3;->x:LS1F/vp;

    invoke-virtual {v0}, LS1F/vp;->j()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LS1F/M3;->X:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LS1F/M3;->X:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, LS1F/A;

    if-eqz v1, :cond_1

    new-instance v1, LS1F/OuM;

    iget-object v2, p0, LS1F/M3;->j:LS1F/mfz;

    check-cast v0, LS1F/A;

    invoke-virtual {v0}, LS1F/A;->hUw()I

    move-result v0

    iget v3, p0, LS1F/M3;->H:I

    invoke-direct {v1, v2, v0, v3}, LS1F/OuM;-><init>(LS1F/mfz;II)V

    return-object v1

    :cond_1
    instance-of v1, v0, LS1F/vp;

    if-eqz v1, :cond_2

    new-instance v1, LS1F/I;

    iget-object v2, p0, LS1F/M3;->j:LS1F/mfz;

    iget v3, p0, LS1F/M3;->cD:I

    check-cast v0, LS1F/vp;

    new-instance v4, LS1F/jd;

    iget-object v5, p0, LS1F/M3;->q:LS1F/vQX;

    iget v6, p0, LS1F/M3;->X:I

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v4, v5, v6}, LS1F/jd;-><init>(LS1F/vQX;I)V

    invoke-direct {v1, v2, v3, v0, v4}, LS1F/I;-><init>(LS1F/mfz;ILS1F/vp;LS1F/vQX;)V

    return-object v1

    :cond_2
    const-string v0, "Unexpected group information structure"

    invoke-static {v0}, LS1F/Zv9;->FT(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LS1F/M3;->j()LA/A;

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
