.class public Lgc/Enc;
.super Lgc/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/Enc$xfY;
    }
.end annotation


# instance fields
.field private cD:Ljava/util/List;

.field private final hUw:Ljava/util/List;

.field private final j:Lgc/Enc$xfY;


# direct methods
.method public constructor <init>(Ljava/util/List;Lgc/Enc$xfY;)V
    .locals 1

    invoke-direct {p0}, Lgc/m;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgc/Enc;->hUw:Ljava/util/List;

    iput-object p2, p0, Lgc/Enc;->j:Lgc/Enc$xfY;

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 2

    iget-object v0, p0, Lgc/Enc;->j:Lgc/Enc$xfY;

    sget-object v1, Lgc/Enc$xfY;->x:Lgc/Enc$xfY;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public R6()Lgc/Enc$xfY;
    .locals 1

    iget-object v0, p0, Lgc/Enc;->j:Lgc/Enc$xfY;

    return-object v0
.end method

.method public X()Z
    .locals 2

    iget-object v0, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/m;

    instance-of v1, v1, Lgc/Enc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public cD()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lgc/Enc;->cD:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgc/Enc;->cD:Ljava/util/List;

    iget-object v0, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/m;

    iget-object v2, p0, Lgc/Enc;->cD:Ljava/util/List;

    invoke-virtual {v1}, Lgc/m;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgc/Enc;->cD:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lgc/Enc;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lgc/Enc;

    iget-object v1, p0, Lgc/Enc;->j:Lgc/Enc$xfY;

    iget-object v2, p1, Lgc/Enc;->j:Lgc/Enc$xfY;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lgc/Enc;->hUw:Ljava/util/List;

    iget-object p1, p1, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lgc/Enc;->ojl()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/m;

    invoke-virtual {v2}, Lgc/m;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lgc/Enc;->j:Lgc/Enc$xfY;

    invoke-virtual {v2}, Lgc/Enc$xfY;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, LLJ8/lgIq/hqZxzeY;->qghhjwOmSLN:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    iget-object v2, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lgc/Enc;->j:Lgc/Enc$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x47b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public ojl()Z
    .locals 1

    invoke-virtual {p0}, Lgc/Enc;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgc/Enc;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 2

    iget-object v0, p0, Lgc/Enc;->j:Lgc/Enc$xfY;

    sget-object v1, Lgc/Enc$xfY;->cD:Lgc/Enc$xfY;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lgc/Enc;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(Ljava/util/List;)Lgc/Enc;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lgc/Enc;

    iget-object v1, p0, Lgc/Enc;->j:Lgc/Enc$xfY;

    invoke-direct {p1, v0, v1}, Lgc/Enc;-><init>(Ljava/util/List;Lgc/Enc$xfY;)V

    return-object p1
.end method

.method public x(LM6/c;)Z
    .locals 4

    invoke-virtual {p0}, Lgc/Enc;->q()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/m;

    invoke-virtual {v3, p1}, Lgc/m;->x(LM6/c;)Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lgc/Enc;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/m;

    invoke-virtual {v3, p1}, Lgc/m;->x(LM6/c;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_4
    return v2
.end method
