.class final LPw/F;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LUaz/et;

.field private final hUw:Lf/m;

.field private final j:I

.field private final x:LnH/MY;


# direct methods
.method public constructor <init>(Lf/m;ILUaz/et;LnH/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPw/F;->hUw:Lf/m;

    iput p2, p0, LPw/F;->j:I

    iput-object p3, p0, LPw/F;->cD:LUaz/et;

    iput-object p4, p0, LPw/F;->x:LnH/MY;

    return-void
.end method


# virtual methods
.method public final cD()Lf/m;
    .locals 1

    iget-object v0, p0, LPw/F;->hUw:Lf/m;

    return-object v0
.end method

.method public final hUw()LnH/MY;
    .locals 1

    iget-object v0, p0, LPw/F;->x:LnH/MY;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LPw/F;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScrollCaptureCandidate(node="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPw/F;->hUw:Lf/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LPw/F;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewportBoundsInWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPw/F;->cD:LUaz/et;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPw/F;->x:LnH/MY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LUaz/et;
    .locals 1

    iget-object v0, p0, LPw/F;->cD:LUaz/et;

    return-object v0
.end method
