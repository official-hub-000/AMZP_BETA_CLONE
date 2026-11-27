.class public final LfE2/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/HLZ;


# instance fields
.field private final R6:LS1F/j;

.field private final cD:Ljava/lang/String;

.field private final j:I

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfE2/xfY;->j:I

    iput-object p2, p0, LfE2/xfY;->cD:Ljava/lang/String;

    sget-object p1, LDLv/h;->R6:LDLv/h;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LfE2/xfY;->x:LS1F/j;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LfE2/xfY;->R6:LS1F/j;

    return-void
.end method

.method private final H(Z)V
    .locals 1

    iget-object v0, p0, LfE2/xfY;->R6:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final R6()LDLv/h;
    .locals 1

    iget-object v0, p0, LfE2/xfY;->x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDLv/h;

    return-object v0
.end method

.method public final X(Lw9w/a9t;I)V
    .locals 1

    if-eqz p2, :cond_1

    iget v0, p0, LfE2/xfY;->j:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget p2, p0, LfE2/xfY;->j:I

    invoke-virtual {p1, p2}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object p2

    invoke-virtual {p0, p2}, LfE2/xfY;->q(LDLv/h;)V

    iget p2, p0, LfE2/xfY;->j:I

    invoke-virtual {p1, p2}, Lw9w/a9t;->FT(I)Z

    move-result p1

    invoke-direct {p0, p1}, LfE2/xfY;->H(Z)V

    return-void
.end method

.method public cD(LUaz/h;)I
    .locals 0

    invoke-virtual {p0}, LfE2/xfY;->R6()LDLv/h;

    move-result-object p1

    iget p1, p1, LDLv/h;->x:I

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LfE2/xfY;->j:I

    check-cast p1, LfE2/xfY;

    iget p1, p1, LfE2/xfY;->j:I

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw(LUaz/h;LUaz/hz8;)I
    .locals 0

    invoke-virtual {p0}, LfE2/xfY;->R6()LDLv/h;

    move-result-object p1

    iget p1, p1, LDLv/h;->hUw:I

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LfE2/xfY;->j:I

    return v0
.end method

.method public j(LUaz/h;LUaz/hz8;)I
    .locals 0

    invoke-virtual {p0}, LfE2/xfY;->R6()LDLv/h;

    move-result-object p1

    iget p1, p1, LDLv/h;->cD:I

    return p1
.end method

.method public final q(LDLv/h;)V
    .locals 1

    iget-object v0, p0, LfE2/xfY;->x:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LfE2/xfY;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfE2/xfY;->R6()LDLv/h;

    move-result-object v1

    iget v1, v1, LDLv/h;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfE2/xfY;->R6()LDLv/h;

    move-result-object v2

    iget v2, v2, LDLv/h;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfE2/xfY;->R6()LDLv/h;

    move-result-object v2

    iget v2, v2, LDLv/h;->cD:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfE2/xfY;->R6()LDLv/h;

    move-result-object v1

    iget v1, v1, LDLv/h;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(LUaz/h;)I
    .locals 0

    invoke-virtual {p0}, LfE2/xfY;->R6()LDLv/h;

    move-result-object p1

    iget p1, p1, LDLv/h;->j:I

    return p1
.end method
