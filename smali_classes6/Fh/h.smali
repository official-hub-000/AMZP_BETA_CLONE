.class public final LFh/h;
.super LFh/K;


# instance fields
.field public final R6:[Ljava/lang/String;

.field public final cD:Z

.field public final j:Ljava/lang/String;

.field private final q:[LFh/K;

.field public final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[LFh/K;)V
    .locals 1

    const-string v0, "CTOC"

    invoke-direct {p0, v0}, LFh/K;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LFh/h;->j:Ljava/lang/String;

    iput-boolean p2, p0, LFh/h;->cD:Z

    iput-boolean p3, p0, LFh/h;->x:Z

    iput-object p4, p0, LFh/h;->R6:[Ljava/lang/String;

    iput-object p5, p0, LFh/h;->q:[LFh/K;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LFh/h;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LFh/h;

    iget-boolean v2, p0, LFh/h;->cD:Z

    iget-boolean v3, p1, LFh/h;->cD:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LFh/h;->x:Z

    iget-boolean v3, p1, LFh/h;->x:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LFh/h;->j:Ljava/lang/String;

    iget-object v3, p1, LFh/h;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LFh/h;->R6:[Ljava/lang/String;

    iget-object v3, p1, LFh/h;->R6:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LFh/h;->q:[LFh/K;

    iget-object p1, p1, LFh/h;->q:[LFh/K;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LFh/h;->cD:Z

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LFh/h;->x:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LFh/h;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method
