.class public abstract LDrn/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDrn/h;


# instance fields
.field private cD:I

.field private final hUw:Z

.field private final j:Ljava/util/ArrayList;

.field private x:LDrn/cY;


# direct methods
.method protected constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LDrn/xfY;->hUw:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LDrn/xfY;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected final E(LDrn/cY;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LDrn/xfY;->cD:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LDrn/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDrn/AWD;

    iget-boolean v2, p0, LDrn/xfY;->hUw:Z

    invoke-interface {v1, p0, p1, v2}, LDrn/AWD;->ojl(LDrn/h;LDrn/cY;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final IB(LDrn/cY;)V
    .locals 3

    iput-object p1, p0, LDrn/xfY;->x:LDrn/cY;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LDrn/xfY;->cD:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LDrn/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDrn/AWD;

    iget-boolean v2, p0, LDrn/xfY;->hUw:Z

    invoke-interface {v1, p0, p1, v2}, LDrn/AWD;->X(LDrn/h;LDrn/cY;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final l()V
    .locals 4

    iget-object v0, p0, LDrn/xfY;->x:LDrn/cY;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDrn/cY;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LDrn/xfY;->cD:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LDrn/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDrn/AWD;

    iget-boolean v3, p0, LDrn/xfY;->hUw:Z

    invoke-interface {v2, p0, v0, v3}, LDrn/AWD;->j(LDrn/h;LDrn/cY;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LDrn/xfY;->x:LDrn/cY;

    return-void
.end method

.method protected final pM1(I)V
    .locals 4

    iget-object v0, p0, LDrn/xfY;->x:LDrn/cY;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDrn/cY;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LDrn/xfY;->cD:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LDrn/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDrn/AWD;

    iget-boolean v3, p0, LDrn/xfY;->hUw:Z

    invoke-interface {v2, p0, v0, v3, p1}, LDrn/AWD;->H(LDrn/h;LDrn/cY;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(LDrn/AWD;)V
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LDrn/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LDrn/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LDrn/xfY;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LDrn/xfY;->cD:I

    :cond_0
    return-void
.end method
