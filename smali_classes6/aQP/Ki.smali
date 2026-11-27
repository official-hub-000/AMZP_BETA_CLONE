.class public final LaQP/Ki;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/Ki$xfY;
    }
.end annotation


# instance fields
.field private final hUw:[LaQP/Ki$xfY;

.field public final j:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LaQP/Ki$xfY;

    invoke-interface {p3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [LaQP/Ki$xfY;

    invoke-direct {p0, p1, p2, p3}, LaQP/Ki;-><init>(J[LaQP/Ki$xfY;)V

    return-void
.end method

.method public varargs constructor <init>(J[LaQP/Ki$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LaQP/Ki;->j:J

    iput-object p3, p0, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LaQP/Ki$xfY;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LaQP/Ki$xfY;

    invoke-direct {p0, p1}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    return-void
.end method

.method public varargs constructor <init>([LaQP/Ki$xfY;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1, p1}, LaQP/Ki;-><init>(J[LaQP/Ki$xfY;)V

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget-object v0, p0, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    array-length v0, v0

    return v0
.end method

.method public cD(J)LaQP/Ki;
    .locals 2

    iget-wide v0, p0, LaQP/Ki;->j:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LaQP/Ki;

    iget-object v1, p0, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    invoke-direct {v0, p1, p2, v1}, LaQP/Ki;-><init>(J[LaQP/Ki$xfY;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LaQP/Ki;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaQP/Ki;

    iget-object v2, p0, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    iget-object v3, p1, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, LaQP/Ki;->j:J

    iget-wide v4, p1, LaQP/Ki;->j:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public varargs hUw([LaQP/Ki$xfY;)LaQP/Ki;
    .locals 4

    array-length v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LaQP/Ki;

    iget-wide v1, p0, LaQP/Ki;->j:J

    iget-object v3, p0, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    invoke-static {v3, p1}, Lvf6/N5W;->wx([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LaQP/Ki$xfY;

    invoke-direct {v0, v1, v2, p1}, LaQP/Ki;-><init>(J[LaQP/Ki$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LaQP/Ki;->j:J

    invoke-static {v1, v2}, Lcom/google/common/primitives/c;->hUw(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(LaQP/Ki;)LaQP/Ki;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p1, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    invoke-virtual {p0, p1}, LaQP/Ki;->hUw([LaQP/Ki$xfY;)LaQP/Ki;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "entries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LaQP/Ki;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", presentationTimeUs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LaQP/Ki;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(I)LaQP/Ki$xfY;
    .locals 1

    iget-object v0, p0, LaQP/Ki;->hUw:[LaQP/Ki$xfY;

    aget-object p1, v0, p1

    return-object p1
.end method
