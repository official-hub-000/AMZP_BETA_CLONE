.class public final Lyz/M3;
.super Lyz/jd;


# instance fields
.field private hUw:[J

.field private j:I


# direct methods
.method private constructor <init>([J)V
    .locals 1

    const-string v0, "bufferWithData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lyz/jd;-><init>()V

    iput-object p1, p0, Lyz/M3;->hUw:[J

    invoke-static {p1}, Lkotlin/ULongArray;->getSize-impl([J)I

    move-result p1

    iput p1, p0, Lyz/M3;->j:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lyz/M3;->j(I)V

    return-void
.end method

.method public synthetic constructor <init>([JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lyz/M3;-><init>([J)V

    return-void
.end method


# virtual methods
.method public final R6(J)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lyz/jd;->cD(Lyz/jd;IILjava/lang/Object;)V

    iget-object v0, p0, Lyz/M3;->hUw:[J

    invoke-virtual {p0}, Lyz/M3;->x()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyz/M3;->j:I

    invoke-static {v0, v1, p1, p2}, Lkotlin/ULongArray;->set-k8EXiF4([JIJ)V

    return-void
.end method

.method public bridge synthetic hUw()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyz/M3;->q()[J

    move-result-object v0

    invoke-static {v0}, Lkotlin/ULongArray;->box-impl([J)Lkotlin/ULongArray;

    move-result-object v0

    return-object v0
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Lyz/M3;->hUw:[J

    invoke-static {v0}, Lkotlin/ULongArray;->getSize-impl([J)I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lyz/M3;->hUw:[J

    invoke-static {v0}, Lkotlin/ULongArray;->getSize-impl([J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ULongArray;->constructor-impl([J)[J

    move-result-object p1

    iput-object p1, p0, Lyz/M3;->hUw:[J

    :cond_0
    return-void
.end method

.method public q()[J
    .locals 2

    iget-object v0, p0, Lyz/M3;->hUw:[J

    invoke-virtual {p0}, Lyz/M3;->x()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ULongArray;->constructor-impl([J)[J

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lyz/M3;->j:I

    return v0
.end method
