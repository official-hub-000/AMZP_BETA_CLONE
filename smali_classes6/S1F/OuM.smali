.class final LS1F/OuM;
.super Ljava/lang/Object;

# interfaces
.implements LA/A;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field private final cD:I

.field private final j:LS1F/mfz;

.field private final x:I


# direct methods
.method public constructor <init>(LS1F/mfz;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/OuM;->j:LS1F/mfz;

    iput p2, p0, LS1F/OuM;->cD:I

    iput p3, p0, LS1F/OuM;->x:I

    return-void
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, LS1F/OuM;->j:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->FT()I

    move-result v0

    iget v1, p0, LS1F/OuM;->x:I

    if-eq v0, v1, :cond_0

    invoke-static {}, LS1F/nQ;->F0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 6

    invoke-direct {p0}, LS1F/OuM;->j()V

    iget-object v0, p0, LS1F/OuM;->j:LS1F/mfz;

    iget v1, p0, LS1F/OuM;->cD:I

    invoke-virtual {v0, v1}, LS1F/mfz;->K(I)LS1F/vp;

    new-instance v0, LS1F/mW;

    iget-object v1, p0, LS1F/OuM;->j:LS1F/mfz;

    iget v2, p0, LS1F/OuM;->cD:I

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1}, LS1F/mfz;->cLW()[I

    move-result-object v4

    iget v5, p0, LS1F/OuM;->cD:I

    invoke-static {v4, v5}, LS1F/nQ;->cD([II)I

    move-result v4

    add-int/2addr v2, v4

    invoke-direct {v0, v1, v3, v2}, LS1F/mW;-><init>(LS1F/mfz;II)V

    return-object v0
.end method
