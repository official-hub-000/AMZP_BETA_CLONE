.class public final LfE2/go;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/HLZ;


# instance fields
.field private final cD:LS1F/j;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfE2/BM;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LfE2/go;->j:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LfE2/go;->cD:LS1F/j;

    return-void
.end method


# virtual methods
.method public final R6()LfE2/BM;
    .locals 1

    iget-object v0, p0, LfE2/go;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfE2/BM;

    return-object v0
.end method

.method public cD(LUaz/h;)I
    .locals 0

    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object p1

    invoke-virtual {p1}, LfE2/BM;->hUw()I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LfE2/go;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object v0

    check-cast p1, LfE2/go;

    invoke-virtual {p1}, LfE2/go;->R6()LfE2/BM;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hUw(LUaz/h;LUaz/hz8;)I
    .locals 0

    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object p1

    invoke-virtual {p1}, LfE2/BM;->j()I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LfE2/go;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(LUaz/h;LUaz/hz8;)I
    .locals 0

    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object p1

    invoke-virtual {p1}, LfE2/BM;->cD()I

    move-result p1

    return p1
.end method

.method public final q(LfE2/BM;)V
    .locals 1

    iget-object v0, p0, LfE2/go;->cD:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LfE2/go;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object v1

    invoke-virtual {v1}, LfE2/BM;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object v1

    invoke-virtual {v1}, LfE2/BM;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object v1

    invoke-virtual {v1}, LfE2/BM;->cD()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object v1

    invoke-virtual {v1}, LfE2/BM;->hUw()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(LUaz/h;)I
    .locals 0

    invoke-virtual {p0}, LfE2/go;->R6()LfE2/BM;

    move-result-object p1

    invoke-virtual {p1}, LfE2/BM;->x()I

    move-result p1

    return p1
.end method
