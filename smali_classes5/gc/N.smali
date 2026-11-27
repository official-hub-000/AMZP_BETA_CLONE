.class public Lgc/N;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/N$xfY;
    }
.end annotation


# instance fields
.field private final H:Z

.field private final R6:Z

.field private X:Z

.field private final cD:LM6/D;

.field private final hUw:Lgc/uS;

.field private final j:LM6/D;

.field private ojl:Z

.field private final q:LUVc/XSt;

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgc/uS;LM6/D;LM6/D;Ljava/util/List;ZLUVc/XSt;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/N;->hUw:Lgc/uS;

    iput-object p2, p0, Lgc/N;->j:LM6/D;

    iput-object p3, p0, Lgc/N;->cD:LM6/D;

    iput-object p4, p0, Lgc/N;->x:Ljava/util/List;

    iput-boolean p5, p0, Lgc/N;->R6:Z

    iput-object p6, p0, Lgc/N;->q:LUVc/XSt;

    iput-boolean p7, p0, Lgc/N;->H:Z

    iput-boolean p8, p0, Lgc/N;->X:Z

    iput-boolean p9, p0, Lgc/N;->ojl:Z

    return-void
.end method

.method public static cD(Lgc/uS;LM6/D;LUVc/XSt;ZZZ)Lgc/N;
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LM6/D;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/c;

    sget-object v2, Lgc/D$xfY;->cD:Lgc/D$xfY;

    invoke-static {v2, v1}, Lgc/D;->hUw(Lgc/D$xfY;LM6/c;)Lgc/D;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lgc/N;

    invoke-virtual {p0}, Lgc/uS;->cD()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1}, LM6/D;->cD(Ljava/util/Comparator;)LM6/D;

    move-result-object v3

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move v5, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v0 .. v9}, Lgc/N;-><init>(Lgc/uS;LM6/D;LM6/D;Ljava/util/List;ZLUVc/XSt;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public H()LM6/D;
    .locals 1

    iget-object v0, p0, Lgc/N;->cD:LM6/D;

    return-object v0
.end method

.method public R6()LM6/D;
    .locals 1

    iget-object v0, p0, Lgc/N;->j:LM6/D;

    return-object v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Lgc/N;->R6:Z

    return v0
.end method

.method public X()Lgc/uS;
    .locals 1

    iget-object v0, p0, Lgc/N;->hUw:Lgc/uS;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lgc/N;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lgc/N;

    iget-boolean v0, p0, Lgc/N;->R6:Z

    iget-boolean v2, p1, Lgc/N;->R6:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lgc/N;->H:Z

    iget-boolean v2, p1, Lgc/N;->H:Z

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lgc/N;->X:Z

    iget-boolean v2, p1, Lgc/N;->X:Z

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lgc/N;->hUw:Lgc/uS;

    iget-object v2, p1, Lgc/N;->hUw:Lgc/uS;

    invoke-virtual {v0, v2}, Lgc/uS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lgc/N;->q:LUVc/XSt;

    iget-object v2, p1, Lgc/N;->q:LUVc/XSt;

    invoke-virtual {v0, v2}, LUVc/XSt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lgc/N;->j:LM6/D;

    iget-object v2, p1, Lgc/N;->j:LM6/D;

    invoke-virtual {v0, v2}, LM6/D;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lgc/N;->cD:LM6/D;

    iget-object v2, p1, Lgc/N;->cD:LM6/D;

    invoke-virtual {v0, v2}, LM6/D;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p0, Lgc/N;->ojl:Z

    iget-boolean v2, p1, Lgc/N;->ojl:Z

    if-eq v0, v2, :cond_9

    return v1

    :cond_9
    iget-object v0, p0, Lgc/N;->x:Ljava/util/List;

    iget-object p1, p1, Lgc/N;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, Lgc/N;->H:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lgc/N;->hUw:Lgc/uS;

    invoke-virtual {v0}, Lgc/uS;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgc/N;->j:LM6/D;

    invoke-virtual {v1}, LM6/D;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgc/N;->cD:LM6/D;

    invoke-virtual {v1}, LM6/D;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgc/N;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgc/N;->q:LUVc/XSt;

    invoke-virtual {v1}, LUVc/XSt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgc/N;->R6:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgc/N;->H:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgc/N;->X:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgc/N;->ojl:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lgc/N;->X:Z

    return v0
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, Lgc/N;->ojl:Z

    return v0
.end method

.method public q()LUVc/XSt;
    .locals 1

    iget-object v0, p0, Lgc/N;->q:LUVc/XSt;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewSnapshot("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc/N;->hUw:Lgc/uS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgc/N;->j:LM6/D;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgc/N;->cD:LM6/D;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc/N;->x:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgc/N;->R6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mutatedKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc/N;->q:LUVc/XSt;

    invoke-virtual {v1}, LUVc/XSt;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", didSyncStateChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgc/N;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludesMetadataChanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgc/N;->X:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasCachedResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgc/N;->ojl:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    iget-object v0, p0, Lgc/N;->q:LUVc/XSt;

    invoke-virtual {v0}, LUVc/XSt;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgc/N;->x:Ljava/util/List;

    return-object v0
.end method
