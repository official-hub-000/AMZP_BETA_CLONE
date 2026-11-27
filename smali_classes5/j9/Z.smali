.class public final Lj9/Z;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/Z$xfY;
    }
.end annotation


# static fields
.field public static final X:Lj9/Z$xfY;


# instance fields
.field public H:Lj9/Z;

.field public R6:Z

.field public cD:I

.field public final hUw:[B

.field public j:I

.field public q:Lj9/Z;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/Z$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9/Z$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj9/Z;->X:Lj9/Z$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lj9/Z;->hUw:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj9/Z;->R6:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj9/Z;->x:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/Z;->hUw:[B

    iput p2, p0, Lj9/Z;->j:I

    iput p3, p0, Lj9/Z;->cD:I

    iput-boolean p4, p0, Lj9/Z;->x:Z

    iput-boolean p5, p0, Lj9/Z;->R6:Z

    return-void
.end method


# virtual methods
.method public final H(Lj9/Z;I)V
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lj9/Z;->R6:Z

    if-eqz v0, :cond_3

    iget v5, p1, Lj9/Z;->cD:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_2

    iget-boolean v0, p1, Lj9/Z;->x:Z

    if-nez v0, :cond_1

    add-int v0, v5, p2

    iget v4, p1, Lj9/Z;->j:I

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_0

    iget-object v1, p1, Lj9/Z;->hUw:[B

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    iget v0, p1, Lj9/Z;->cD:I

    iget v1, p1, Lj9/Z;->j:I

    sub-int/2addr v0, v1

    iput v0, p1, Lj9/Z;->cD:I

    const/4 v0, 0x0

    iput v0, p1, Lj9/Z;->j:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lj9/Z;->hUw:[B

    iget-object v1, p1, Lj9/Z;->hUw:[B

    iget v2, p1, Lj9/Z;->cD:I

    iget v3, p0, Lj9/Z;->j:I

    add-int v4, v3, p2

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    iget v0, p1, Lj9/Z;->cD:I

    add-int/2addr v0, p2

    iput v0, p1, Lj9/Z;->cD:I

    iget p1, p0, Lj9/Z;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lj9/Z;->j:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only owner can write"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R6(I)Lj9/Z;
    .locals 8

    if-lez p1, :cond_1

    iget v0, p0, Lj9/Z;->cD:I

    iget v1, p0, Lj9/Z;->j:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    const/16 v0, 0x400

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lj9/Z;->x()Lj9/Z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj9/N5W;->cD()Lj9/Z;

    move-result-object v0

    iget-object v1, p0, Lj9/Z;->hUw:[B

    iget-object v2, v0, Lj9/Z;->hUw:[B

    iget v4, p0, Lj9/Z;->j:I

    add-int v5, v4, p1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    :goto_0
    iget v1, v0, Lj9/Z;->j:I

    add-int/2addr v1, p1

    iput v1, v0, Lj9/Z;->cD:I

    iget v1, p0, Lj9/Z;->j:I

    add-int/2addr v1, p1

    iput v1, p0, Lj9/Z;->j:I

    iget-object p1, p0, Lj9/Z;->H:Lj9/Z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lj9/Z;->cD(Lj9/Z;)Lj9/Z;

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cD(Lj9/Z;)Lj9/Z;
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lj9/Z;->H:Lj9/Z;

    iget-object v0, p0, Lj9/Z;->q:Lj9/Z;

    iput-object v0, p1, Lj9/Z;->q:Lj9/Z;

    iget-object v0, p0, Lj9/Z;->q:Lj9/Z;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, Lj9/Z;->H:Lj9/Z;

    iput-object p1, p0, Lj9/Z;->q:Lj9/Z;

    return-object p1
.end method

.method public final hUw()V
    .locals 3

    iget-object v0, p0, Lj9/Z;->H:Lj9/Z;

    if-eq v0, p0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lj9/Z;->R6:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lj9/Z;->cD:I

    iget v1, p0, Lj9/Z;->j:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lj9/Z;->H:Lj9/Z;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lj9/Z;->cD:I

    rsub-int v1, v1, 0x2000

    iget-object v2, p0, Lj9/Z;->H:Lj9/Z;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lj9/Z;->x:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lj9/Z;->H:Lj9/Z;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lj9/Z;->j:I

    :goto_0
    add-int/2addr v1, v2

    if-le v0, v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lj9/Z;->H:Lj9/Z;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lj9/Z;->H(Lj9/Z;I)V

    invoke-virtual {p0}, Lj9/Z;->j()Lj9/Z;

    invoke-static {p0}, Lj9/N5W;->j(Lj9/Z;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot compact"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Lj9/Z;
    .locals 4

    iget-object v0, p0, Lj9/Z;->q:Lj9/Z;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lj9/Z;->H:Lj9/Z;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lj9/Z;->q:Lj9/Z;

    iput-object v3, v2, Lj9/Z;->q:Lj9/Z;

    iget-object v2, p0, Lj9/Z;->q:Lj9/Z;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lj9/Z;->H:Lj9/Z;

    iput-object v3, v2, Lj9/Z;->H:Lj9/Z;

    iput-object v1, p0, Lj9/Z;->q:Lj9/Z;

    iput-object v1, p0, Lj9/Z;->H:Lj9/Z;

    return-object v0
.end method

.method public final q()Lj9/Z;
    .locals 6

    new-instance v0, Lj9/Z;

    iget-object v1, p0, Lj9/Z;->hUw:[B

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lj9/Z;->j:I

    iget v3, p0, Lj9/Z;->cD:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lj9/Z;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final x()Lj9/Z;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj9/Z;->x:Z

    new-instance v1, Lj9/Z;

    iget-object v2, p0, Lj9/Z;->hUw:[B

    iget v3, p0, Lj9/Z;->j:I

    iget v4, p0, Lj9/Z;->cD:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lj9/Z;-><init>([BIIZZ)V

    return-object v1
.end method
