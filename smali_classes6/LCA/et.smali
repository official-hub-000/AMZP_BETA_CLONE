.class public final LLCA/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/et$xfY;
    }
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:LLCA/et$xfY;

.field private final j:LLCA/et$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LLCA/et$xfY;LLCA/et$xfY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLCA/et;->hUw:LLCA/et$xfY;

    iput-object p2, p0, LLCA/et;->j:LLCA/et$xfY;

    iput-boolean p3, p0, LLCA/et;->cD:Z

    return-void
.end method

.method public static synthetic j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, LLCA/et;->hUw:LLCA/et$xfY;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, LLCA/et;->j:LLCA/et$xfY;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, LLCA/et;->cD:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LLCA/et;->hUw(LLCA/et$xfY;LLCA/et$xfY;Z)LLCA/et;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()LLCA/et$xfY;
    .locals 1

    iget-object v0, p0, LLCA/et;->hUw:LLCA/et$xfY;

    return-object v0
.end method

.method public final cD()LLCA/et$xfY;
    .locals 1

    iget-object v0, p0, LLCA/et;->j:LLCA/et$xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLCA/et;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLCA/et;

    iget-object v1, p0, LLCA/et;->hUw:LLCA/et$xfY;

    iget-object v3, p1, LLCA/et;->hUw:LLCA/et$xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LLCA/et;->j:LLCA/et$xfY;

    iget-object v3, p1, LLCA/et;->j:LLCA/et$xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LLCA/et;->cD:Z

    iget-boolean p1, p1, LLCA/et;->cD:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw(LLCA/et$xfY;LLCA/et$xfY;Z)LLCA/et;
    .locals 1

    new-instance v0, LLCA/et;

    invoke-direct {v0, p1, p2, p3}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LLCA/et;->hUw:LLCA/et$xfY;

    invoke-virtual {v0}, LLCA/et$xfY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLCA/et;->j:LLCA/et$xfY;

    invoke-virtual {v1}, LLCA/et$xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LLCA/et;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q(LLCA/et;)LLCA/et;
    .locals 8

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LLCA/et;->cD:Z

    if-nez v0, :cond_1

    iget-boolean v1, p1, LLCA/et;->cD:Z

    if-eqz v1, :cond_2

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    iget-object v4, p1, LLCA/et;->j:LLCA/et$xfY;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LLCA/et;->j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;

    move-result-object p1

    return-object p1

    :goto_0
    new-instance v1, LLCA/et;

    iget-boolean v3, p1, LLCA/et;->cD:Z

    if-eqz v3, :cond_3

    iget-object p1, p1, LLCA/et;->hUw:LLCA/et$xfY;

    goto :goto_1

    :cond_3
    iget-object p1, p1, LLCA/et;->j:LLCA/et$xfY;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v2, LLCA/et;->j:LLCA/et$xfY;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LLCA/et;->hUw:LLCA/et$xfY;

    :goto_2
    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v3}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Selection(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLCA/et;->hUw:LLCA/et$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLCA/et;->j:LLCA/et$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", handlesCrossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LLCA/et;->cD:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LLCA/et;->cD:Z

    return v0
.end method
