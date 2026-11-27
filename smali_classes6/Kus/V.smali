.class public LKus/V;
.super Ljava/lang/Object;

# interfaces
.implements LKus/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKus/V$xfY;
    }
.end annotation


# instance fields
.field public H:I

.field R6:LKus/V$xfY;

.field T:Ljava/util/List;

.field X:I

.field public cD:Z

.field db:Ljava/util/List;

.field public hUw:LKus/h;

.field public j:Z

.field ojl:LKus/cY;

.field q:I

.field public uKP:Z

.field x:LKus/et;


# direct methods
.method public constructor <init>(LKus/et;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LKus/V;->hUw:LKus/h;

    const/4 v1, 0x0

    iput-boolean v1, p0, LKus/V;->j:Z

    iput-boolean v1, p0, LKus/V;->cD:Z

    sget-object v2, LKus/V$xfY;->j:LKus/V$xfY;

    iput-object v2, p0, LKus/V;->R6:LKus/V$xfY;

    const/4 v2, 0x1

    iput v2, p0, LKus/V;->X:I

    iput-object v0, p0, LKus/V;->ojl:LKus/cY;

    iput-boolean v1, p0, LKus/V;->uKP:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKus/V;->T:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKus/V;->db:Ljava/util/List;

    iput-object p1, p0, LKus/V;->x:LKus/et;

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    iget-object v0, p0, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LKus/V;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LKus/V;->uKP:Z

    iput v0, p0, LKus/V;->H:I

    iput-boolean v0, p0, LKus/V;->cD:Z

    iput-boolean v0, p0, LKus/V;->j:Z

    return-void
.end method

.method public hUw(LKus/h;)V
    .locals 5

    iget-object p1, p0, LKus/V;->db:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/V;

    iget-boolean v0, v0, LKus/V;->uKP:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LKus/V;->cD:Z

    iget-object v0, p0, LKus/V;->hUw:LKus/h;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LKus/h;->hUw(LKus/h;)V

    :cond_2
    iget-boolean v0, p0, LKus/V;->j:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, LKus/V;->x:LKus/et;

    invoke-virtual {p1, p0}, LKus/et;->hUw(LKus/h;)V

    return-void

    :cond_3
    iget-object v0, p0, LKus/V;->db:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKus/V;

    instance-of v4, v3, LKus/cY;

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    if-ne v2, p1, :cond_7

    iget-boolean p1, v1, LKus/V;->uKP:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, LKus/V;->ojl:LKus/cY;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LKus/V;->uKP:Z

    if-eqz v0, :cond_8

    iget v0, p0, LKus/V;->X:I

    iget p1, p1, LKus/V;->H:I

    mul-int/2addr v0, p1

    iput v0, p0, LKus/V;->q:I

    :cond_6
    iget p1, v1, LKus/V;->H:I

    iget v0, p0, LKus/V;->q:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LKus/V;->x(I)V

    :cond_7
    iget-object p1, p0, LKus/V;->hUw:LKus/h;

    if-eqz p1, :cond_8

    invoke-interface {p1, p0}, LKus/h;->hUw(LKus/h;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public j(LKus/h;)V
    .locals 1

    iget-object v0, p0, LKus/V;->T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LKus/V;->uKP:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p1}, LKus/h;->hUw(LKus/h;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LKus/V;->x:LKus/et;

    iget-object v1, v1, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->ah()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKus/V;->R6:LKus/V$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LKus/V;->uKP:Z

    if-eqz v1, :cond_0

    iget v1, p0, LKus/V;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "unresolved"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") <t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKus/V;->db:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKus/V;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(I)V
    .locals 1

    iget-boolean v0, p0, LKus/V;->uKP:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LKus/V;->uKP:Z

    iput p1, p0, LKus/V;->H:I

    iget-object p1, p0, LKus/V;->T:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/h;

    invoke-interface {v0, v0}, LKus/h;->hUw(LKus/h;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
