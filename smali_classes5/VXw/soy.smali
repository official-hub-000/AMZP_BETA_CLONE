.class public final LVXw/soy;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LVXw/A;

.field private final hUw:LVXw/qfV;

.field private final j:LVXw/nn;


# direct methods
.method public constructor <init>(LVXw/qfV;LVXw/nn;LVXw/A;)V
    .locals 1

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXw/soy;->hUw:LVXw/qfV;

    iput-object p2, p0, LVXw/soy;->j:LVXw/nn;

    iput-object p3, p0, LVXw/soy;->cD:LVXw/A;

    return-void
.end method


# virtual methods
.method public final cD()LVXw/nn;
    .locals 1

    iget-object v0, p0, LVXw/soy;->j:LVXw/nn;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LVXw/soy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LVXw/soy;

    iget-object v1, p0, LVXw/soy;->hUw:LVXw/qfV;

    iget-object v3, p1, LVXw/soy;->hUw:LVXw/qfV;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LVXw/soy;->j:LVXw/nn;

    iget-object v3, p1, LVXw/soy;->j:LVXw/nn;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LVXw/soy;->cD:LVXw/A;

    iget-object p1, p1, LVXw/soy;->cD:LVXw/A;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw()LVXw/A;
    .locals 1

    iget-object v0, p0, LVXw/soy;->cD:LVXw/A;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LVXw/soy;->hUw:LVXw/qfV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LVXw/soy;->j:LVXw/nn;

    invoke-virtual {v1}, LVXw/nn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LVXw/soy;->cD:LVXw/A;

    invoke-virtual {v1}, LVXw/A;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LVXw/qfV;
    .locals 1

    iget-object v0, p0, LVXw/soy;->hUw:LVXw/qfV;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SessionEvent(eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LVXw/soy;->hUw:LVXw/qfV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LVXw/soy;->j:LVXw/nn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LVXw/soy;->cD:LVXw/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
