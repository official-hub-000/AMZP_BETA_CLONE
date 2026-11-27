.class public final LVI/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVI/V;


# static fields
.field private static final q:LDxW/uS;


# instance fields
.field private final R6:Z

.field private final cD:Lvf6/LxM;

.field final hUw:LDxW/et;

.field private final j:Landroidx/media3/common/xfY;

.field private final x:Lyx/x$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDxW/uS;

    invoke-direct {v0}, LDxW/uS;-><init>()V

    sput-object v0, LVI/xfY;->q:LDxW/uS;

    return-void
.end method

.method constructor <init>(LDxW/et;Landroidx/media3/common/xfY;Lvf6/LxM;Lyx/x$xfY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVI/xfY;->hUw:LDxW/et;

    iput-object p2, p0, LVI/xfY;->j:Landroidx/media3/common/xfY;

    iput-object p3, p0, LVI/xfY;->cD:Lvf6/LxM;

    iput-object p4, p0, LVI/xfY;->x:Lyx/x$xfY;

    iput-boolean p5, p0, LVI/xfY;->R6:Z

    return-void
.end method


# virtual methods
.method public R6()Z
    .locals 2

    iget-object v0, p0, LVI/xfY;->hUw:LDxW/et;

    invoke-interface {v0}, LDxW/et;->uKP()LDxW/et;

    move-result-object v0

    instance-of v1, v0, LEIZ/c;

    if-nez v1, :cond_1

    instance-of v1, v0, LEIZ/A;

    if-nez v1, :cond_1

    instance-of v1, v0, LEIZ/XSt;

    if-nez v1, :cond_1

    instance-of v0, v0, LEA0/V;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public cD(LDxW/x;)V
    .locals 1

    iget-object v0, p0, LVI/xfY;->hUw:LDxW/et;

    invoke-interface {v0, p1}, LDxW/et;->cD(LDxW/x;)V

    return-void
.end method

.method public hUw(LDxW/m;)Z
    .locals 2

    iget-object v0, p0, LVI/xfY;->hUw:LDxW/et;

    sget-object v1, LVI/xfY;->q:LDxW/uS;

    invoke-interface {v0, p1, v1}, LDxW/et;->ojl(LDxW/m;LDxW/uS;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, LVI/xfY;->hUw:LDxW/et;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2, v1, v2}, LDxW/et;->hUw(JJ)V

    return-void
.end method

.method public q()LVI/V;
    .locals 7

    invoke-virtual {p0}, LVI/xfY;->x()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, LVI/xfY;->hUw:LDxW/et;

    invoke-interface {v0}, LDxW/et;->uKP()LDxW/et;

    move-result-object v0

    iget-object v2, p0, LVI/xfY;->hUw:LDxW/et;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t recreate wrapped extractors. Outer type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LVI/xfY;->hUw:LDxW/et;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lvf6/xfY;->X(ZLjava/lang/Object;)V

    iget-object v0, p0, LVI/xfY;->hUw:LDxW/et;

    instance-of v1, v0, LVI/qfV;

    if-eqz v1, :cond_1

    new-instance v0, LVI/qfV;

    iget-object v1, p0, LVI/xfY;->j:Landroidx/media3/common/xfY;

    iget-object v1, v1, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    iget-object v2, p0, LVI/xfY;->cD:Lvf6/LxM;

    iget-object v3, p0, LVI/xfY;->x:Lyx/x$xfY;

    iget-boolean v4, p0, LVI/xfY;->R6:Z

    invoke-direct {v0, v1, v2, v3, v4}, LVI/qfV;-><init>(Ljava/lang/String;Lvf6/LxM;Lyx/x$xfY;Z)V

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    instance-of v1, v0, LEIZ/c;

    if-eqz v1, :cond_2

    new-instance v0, LEIZ/c;

    invoke-direct {v0}, LEIZ/c;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v1, v0, LEIZ/A;

    if-eqz v1, :cond_3

    new-instance v0, LEIZ/A;

    invoke-direct {v0}, LEIZ/A;-><init>()V

    goto :goto_1

    :cond_3
    instance-of v1, v0, LEIZ/XSt;

    if-eqz v1, :cond_4

    new-instance v0, LEIZ/XSt;

    invoke-direct {v0}, LEIZ/XSt;-><init>()V

    goto :goto_1

    :cond_4
    instance-of v0, v0, LEA0/V;

    if-eqz v0, :cond_5

    new-instance v0, LEA0/V;

    invoke-direct {v0}, LEA0/V;-><init>()V

    goto :goto_1

    :goto_2
    new-instance v1, LVI/xfY;

    iget-object v3, p0, LVI/xfY;->j:Landroidx/media3/common/xfY;

    iget-object v4, p0, LVI/xfY;->cD:Lvf6/LxM;

    iget-object v5, p0, LVI/xfY;->x:Lyx/x$xfY;

    iget-boolean v6, p0, LVI/xfY;->R6:Z

    invoke-direct/range {v1 .. v6}, LVI/xfY;-><init>(LDxW/et;Landroidx/media3/common/xfY;Lvf6/LxM;Lyx/x$xfY;Z)V

    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected extractor type for recreation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LVI/xfY;->hUw:LDxW/et;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, LVI/xfY;->hUw:LDxW/et;

    invoke-interface {v0}, LDxW/et;->uKP()LDxW/et;

    move-result-object v0

    instance-of v1, v0, LEIZ/KLa;

    if-nez v1, :cond_1

    instance-of v0, v0, Lliy/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
