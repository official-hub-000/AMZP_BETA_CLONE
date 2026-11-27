.class final LLCA/eWj;
.super Ljava/lang/Object;

# interfaces
.implements LLCA/Gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/eWj$xfY;
    }
.end annotation


# static fields
.field public static final q:LLCA/eWj$xfY;


# instance fields
.field private final R6:LLCA/AWD;

.field private final cD:I

.field private final hUw:Z

.field private final j:I

.field private final x:LLCA/et;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLCA/eWj$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLCA/eWj$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLCA/eWj;->q:LLCA/eWj$xfY;

    return-void
.end method

.method public constructor <init>(ZIILLCA/et;LLCA/AWD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LLCA/eWj;->hUw:Z

    iput p2, p0, LLCA/eWj;->j:I

    iput p3, p0, LLCA/eWj;->cD:I

    iput-object p4, p0, LLCA/eWj;->x:LLCA/et;

    iput-object p5, p0, LLCA/eWj;->R6:LLCA/AWD;

    return-void
.end method


# virtual methods
.method public H(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LLCA/eWj;->cD:I

    return v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, LLCA/eWj;->j:I

    return v0
.end method

.method public X()LLCA/et;
    .locals 1

    iget-object v0, p0, LLCA/eWj;->x:LLCA/et;

    return-object v0
.end method

.method public cD()LLCA/AWD;
    .locals 1

    iget-object v0, p0, LLCA/eWj;->R6:LLCA/AWD;

    return-object v0
.end method

.method public db(LLCA/et;)Landroidx/collection/soy;
    .locals 7

    invoke-virtual {p1}, LLCA/et;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v0

    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    invoke-virtual {v1}, LLCA/et$xfY;->x()I

    move-result v1

    if-gt v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, LLCA/et;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v0

    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    invoke-virtual {v1}, LLCA/et$xfY;->x()I

    move-result v1

    if-gt v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, LLCA/et;->x()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LLCA/et;->j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object v1, p1

    move-object p1, v1

    :goto_0
    iget-object v0, p0, LLCA/eWj;->R6:LLCA/AWD;

    invoke-virtual {v0}, LLCA/AWD;->X()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Landroidx/collection/uZ5;->j(JLjava/lang/Object;)Landroidx/collection/soy;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, LLCA/eWj;->hUw:Z

    return v0
.end method

.method public j()LLCA/AWD;
    .locals 1

    iget-object v0, p0, LLCA/eWj;->R6:LLCA/AWD;

    return-object v0
.end method

.method public ojl()LLCA/AWD;
    .locals 1

    iget-object v0, p0, LLCA/eWj;->R6:LLCA/AWD;

    return-object v0
.end method

.method public q()LLCA/XSt;
    .locals 2

    invoke-virtual {p0}, LLCA/eWj;->T()I

    move-result v0

    invoke-virtual {p0}, LLCA/eWj;->R6()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v0, LLCA/XSt;->cD:LLCA/XSt;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LLCA/eWj;->T()I

    move-result v0

    invoke-virtual {p0}, LLCA/eWj;->R6()I

    move-result v1

    if-le v0, v1, :cond_1

    sget-object v0, LLCA/XSt;->j:LLCA/XSt;

    return-object v0

    :cond_1
    iget-object v0, p0, LLCA/eWj;->R6:LLCA/AWD;

    invoke-virtual {v0}, LLCA/AWD;->x()LLCA/XSt;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LLCA/eWj;->hUw()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LLCA/eWj;->q()LLCA/XSt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLCA/eWj;->R6:LLCA/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()LLCA/AWD;
    .locals 1

    iget-object v0, p0, LLCA/eWj;->R6:LLCA/AWD;

    return-object v0
.end method

.method public x(LLCA/Gc;)Z
    .locals 2

    invoke-virtual {p0}, LLCA/eWj;->X()LLCA/et;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LLCA/eWj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LLCA/eWj;->T()I

    move-result v0

    invoke-interface {p1}, LLCA/Gc;->T()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LLCA/eWj;->R6()I

    move-result v0

    invoke-interface {p1}, LLCA/Gc;->R6()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LLCA/eWj;->hUw()Z

    move-result v0

    invoke-interface {p1}, LLCA/Gc;->hUw()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LLCA/eWj;->R6:LLCA/AWD;

    check-cast p1, LLCA/eWj;

    iget-object p1, p1, LLCA/eWj;->R6:LLCA/AWD;

    invoke-virtual {v0, p1}, LLCA/AWD;->cLW(LLCA/AWD;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
