.class public final LYOD/gs;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LY2/xfY;

.field private final cD:LY2/xfY;

.field private final hUw:LY2/xfY;

.field private final j:LY2/xfY;

.field private final x:LY2/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LY2/xfY;LY2/xfY;LY2/xfY;LY2/xfY;LY2/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYOD/gs;->hUw:LY2/xfY;

    iput-object p2, p0, LYOD/gs;->j:LY2/xfY;

    iput-object p3, p0, LYOD/gs;->cD:LY2/xfY;

    iput-object p4, p0, LYOD/gs;->x:LY2/xfY;

    iput-object p5, p0, LYOD/gs;->R6:LY2/xfY;

    return-void
.end method

.method public synthetic constructor <init>(LY2/xfY;LY2/xfY;LY2/xfY;LY2/xfY;LY2/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, LYOD/ibQ;->hUw:LYOD/ibQ;

    invoke-virtual {p1}, LYOD/ibQ;->j()LY2/xfY;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    sget-object p2, LYOD/ibQ;->hUw:LYOD/ibQ;

    invoke-virtual {p2}, LYOD/ibQ;->R6()LY2/xfY;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    sget-object p3, LYOD/ibQ;->hUw:LYOD/ibQ;

    invoke-virtual {p3}, LYOD/ibQ;->x()LY2/xfY;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    sget-object p4, LYOD/ibQ;->hUw:LYOD/ibQ;

    invoke-virtual {p4}, LYOD/ibQ;->cD()LY2/xfY;

    move-result-object p4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    sget-object p5, LYOD/ibQ;->hUw:LYOD/ibQ;

    invoke-virtual {p5}, LYOD/ibQ;->hUw()LY2/xfY;

    move-result-object p5

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p7}, LYOD/gs;-><init>(LY2/xfY;LY2/xfY;LY2/xfY;LY2/xfY;LY2/xfY;)V

    return-void
.end method


# virtual methods
.method public final R6()LY2/xfY;
    .locals 1

    iget-object v0, p0, LYOD/gs;->j:LY2/xfY;

    return-object v0
.end method

.method public final cD()LY2/xfY;
    .locals 1

    iget-object v0, p0, LYOD/gs;->x:LY2/xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LYOD/gs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LYOD/gs;->hUw:LY2/xfY;

    check-cast p1, LYOD/gs;

    iget-object v3, p1, LYOD/gs;->hUw:LY2/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LYOD/gs;->j:LY2/xfY;

    iget-object v3, p1, LYOD/gs;->j:LY2/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LYOD/gs;->cD:LY2/xfY;

    iget-object v3, p1, LYOD/gs;->cD:LY2/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LYOD/gs;->x:LY2/xfY;

    iget-object v3, p1, LYOD/gs;->x:LY2/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LYOD/gs;->R6:LY2/xfY;

    iget-object p1, p1, LYOD/gs;->R6:LY2/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hUw()LY2/xfY;
    .locals 1

    iget-object v0, p0, LYOD/gs;->R6:LY2/xfY;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LYOD/gs;->hUw:LY2/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LYOD/gs;->j:LY2/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LYOD/gs;->cD:LY2/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LYOD/gs;->x:LY2/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LYOD/gs;->R6:LY2/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LY2/xfY;
    .locals 1

    iget-object v0, p0, LYOD/gs;->hUw:LY2/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Shapes(extraSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYOD/gs;->hUw:LY2/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYOD/gs;->j:LY2/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYOD/gs;->cD:LY2/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYOD/gs;->x:LY2/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYOD/gs;->R6:LY2/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LY2/xfY;
    .locals 1

    iget-object v0, p0, LYOD/gs;->cD:LY2/xfY;

    return-object v0
.end method
