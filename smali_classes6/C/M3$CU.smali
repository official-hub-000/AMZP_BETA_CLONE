.class public final LC/M3$CU;
.super LC/M3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/M3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Lh/K;

.field private final j:LC/eHL;


# direct methods
.method public constructor <init>(Lh/K;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LC/M3;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LC/M3$CU;->hUw:Lh/K;

    invoke-static {p1}, Lh/qfV;->R6(Lh/K;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2, v0}, LC/eHL;->db(LC/eHL;Lh/K;LC/eHL$A;ILjava/lang/Object;)V

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LC/M3$CU;->j:LC/eHL;

    return-void
.end method


# virtual methods
.method public final cD()LC/eHL;
    .locals 1

    iget-object v0, p0, LC/M3$CU;->j:LC/eHL;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC/M3$CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LC/M3$CU;->hUw:Lh/K;

    check-cast p1, LC/M3$CU;

    iget-object p1, p1, LC/M3$CU;->hUw:Lh/K;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hUw()Lh/cY;
    .locals 1

    iget-object v0, p0, LC/M3$CU;->hUw:Lh/K;

    invoke-static {v0}, Lh/qfV;->x(Lh/K;)Lh/cY;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LC/M3$CU;->hUw:Lh/K;

    invoke-virtual {v0}, Lh/K;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j()Lh/K;
    .locals 1

    iget-object v0, p0, LC/M3$CU;->hUw:Lh/K;

    return-object v0
.end method
