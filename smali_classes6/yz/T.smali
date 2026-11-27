.class public final Lyz/T;
.super Lyz/jd;


# instance fields
.field private hUw:[B

.field private j:I


# direct methods
.method private constructor <init>([B)V
    .locals 1

    const-string v0, "bufferWithData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lyz/jd;-><init>()V

    iput-object p1, p0, Lyz/T;->hUw:[B

    invoke-static {p1}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result p1

    iput p1, p0, Lyz/T;->j:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lyz/T;->j(I)V

    return-void
.end method

.method public synthetic constructor <init>([BLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lyz/T;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final R6(B)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lyz/jd;->cD(Lyz/jd;IILjava/lang/Object;)V

    iget-object v0, p0, Lyz/T;->hUw:[B

    invoke-virtual {p0}, Lyz/T;->x()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyz/T;->j:I

    invoke-static {v0, v1, p1}, Lkotlin/UByteArray;->set-VurrAj0([BIB)V

    return-void
.end method

.method public bridge synthetic hUw()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyz/T;->q()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/UByteArray;->box-impl([B)Lkotlin/UByteArray;

    move-result-object v0

    return-object v0
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Lyz/T;->hUw:[B

    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lyz/T;->hUw:[B

    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/UByteArray;->constructor-impl([B)[B

    move-result-object p1

    iput-object p1, p0, Lyz/T;->hUw:[B

    :cond_0
    return-void
.end method

.method public q()[B
    .locals 2

    iget-object v0, p0, Lyz/T;->hUw:[B

    invoke-virtual {p0}, Lyz/T;->x()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/UByteArray;->constructor-impl([B)[B

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lyz/T;->j:I

    return v0
.end method
