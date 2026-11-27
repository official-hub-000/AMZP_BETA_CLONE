.class final Lcom/google/common/collect/PA$CU;
.super Lcom/google/common/collect/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CU"
.end annotation


# instance fields
.field private final transient H:I

.field private final transient q:I

.field private final transient x:[Ljava/lang/Object;


# direct methods
.method constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/s;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/PA$CU;->x:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/PA$CU;->q:I

    iput p3, p0, Lcom/google/common/collect/PA$CU;->H:I

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/PA$CU;->H:I

    invoke-static {p1, v0}, LW4o/AWD;->w(II)I

    iget-object v0, p0, Lcom/google/common/collect/PA$CU;->x:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    iget v1, p0, Lcom/google/common/collect/PA$CU;->q:I

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/PA$CU;->H:I

    return v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/s;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
