.class LJ8G/c$K;
.super LJ8G/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "K"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ8G/c$K$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:LJ8G/c;

.field private R6:Lio/grpc/Zv9$Enc;

.field private cD:Z

.field private final hUw:Lio/grpc/Zv9$K;

.field private j:LJ8G/c$A;

.field private final q:Luui/h;

.field private x:Luui/Zv9;


# direct methods
.method constructor <init>(LJ8G/c;Lio/grpc/Zv9$A;Lio/grpc/Zv9$XSt;)V
    .locals 2

    iput-object p1, p0, LJ8G/c$K;->H:LJ8G/c;

    invoke-direct {p0}, LJ8G/h;-><init>()V

    sget-object p1, Lio/grpc/Zv9;->cD:Lio/grpc/Zv9$A$A;

    invoke-virtual {p2, p1}, Lio/grpc/Zv9$A;->cD(Lio/grpc/Zv9$A$A;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Zv9$Enc;

    if-eqz v0, :cond_0

    iput-object v0, p0, LJ8G/c$K;->R6:Lio/grpc/Zv9$Enc;

    new-instance v1, LJ8G/c$K$xfY;

    invoke-direct {v1, p0, v0}, LJ8G/c$K$xfY;-><init>(LJ8G/c$K;Lio/grpc/Zv9$Enc;)V

    invoke-virtual {p2}, Lio/grpc/Zv9$A;->R6()Lio/grpc/Zv9$A$xfY;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lio/grpc/Zv9$A$xfY;->j(Lio/grpc/Zv9$A$A;Ljava/lang/Object;)Lio/grpc/Zv9$A$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Zv9$A$xfY;->cD()Lio/grpc/Zv9$A;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/grpc/Zv9$XSt;->hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;

    move-result-object p1

    iput-object p1, p0, LJ8G/c$K;->hUw:Lio/grpc/Zv9$K;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Lio/grpc/Zv9$XSt;->hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;

    move-result-object p1

    iput-object p1, p0, LJ8G/c$K;->hUw:Lio/grpc/Zv9$K;

    :goto_0
    iget-object p1, p0, LJ8G/c$K;->hUw:Lio/grpc/Zv9$K;

    invoke-virtual {p1}, Lio/grpc/Zv9$K;->x()Luui/h;

    move-result-object p1

    iput-object p1, p0, LJ8G/c$K;->q:Luui/h;

    return-void
.end method

.method static synthetic T(LJ8G/c$K;Luui/Zv9;)Luui/Zv9;
    .locals 0

    iput-object p1, p0, LJ8G/c$K;->x:Luui/Zv9;

    return-object p1
.end method

.method static synthetic db(LJ8G/c$K;)Z
    .locals 0

    iget-boolean p0, p0, LJ8G/c$K;->cD:Z

    return p0
.end method


# virtual methods
.method E()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ8G/c$K;->cD:Z

    iget-object v0, p0, LJ8G/c$K;->x:Luui/Zv9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LJ8G/c$K;->R6:Lio/grpc/Zv9$Enc;

    invoke-interface {v1, v0}, Lio/grpc/Zv9$Enc;->hUw(Luui/Zv9;)V

    iget-object v0, p0, LJ8G/c$K;->q:Luui/h;

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "Subchannel unejected: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, LJ8G/c$K;->j:LJ8G/c$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LJ8G/c$A;->ojl(LJ8G/c$K;)Z

    :cond_0
    invoke-super {p0}, LJ8G/h;->H()V

    return-void
.end method

.method public X(Lio/grpc/Zv9$Enc;)V
    .locals 1

    iget-object v0, p0, LJ8G/c$K;->R6:Lio/grpc/Zv9$Enc;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LJ8G/h;->X(Lio/grpc/Zv9$Enc;)V

    return-void

    :cond_0
    iput-object p1, p0, LJ8G/c$K;->R6:Lio/grpc/Zv9$Enc;

    new-instance v0, LJ8G/c$K$xfY;

    invoke-direct {v0, p0, p1}, LJ8G/c$K$xfY;-><init>(LJ8G/c$K;Lio/grpc/Zv9$Enc;)V

    invoke-super {p0, v0}, LJ8G/h;->X(Lio/grpc/Zv9$Enc;)V

    return-void
.end method

.method public cD()Lio/grpc/xfY;
    .locals 3

    iget-object v0, p0, LJ8G/c$K;->j:LJ8G/c$A;

    if-eqz v0, :cond_0

    iget-object v0, p0, LJ8G/c$K;->hUw:Lio/grpc/Zv9$K;

    invoke-virtual {v0}, Lio/grpc/Zv9$K;->cD()Lio/grpc/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/xfY;->x()Lio/grpc/xfY$A;

    move-result-object v0

    invoke-static {}, LJ8G/c;->T()Lio/grpc/xfY$CU;

    move-result-object v1

    iget-object v2, p0, LJ8G/c$K;->j:LJ8G/c$A;

    invoke-virtual {v0, v1, v2}, Lio/grpc/xfY$A;->x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/xfY$A;->hUw()Lio/grpc/xfY;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LJ8G/c$K;->hUw:Lio/grpc/Zv9$K;

    invoke-virtual {v0}, Lio/grpc/Zv9$K;->cD()Lio/grpc/xfY;

    move-result-object v0

    return-object v0
.end method

.method cLW()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ8G/c$K;->cD:Z

    iget-object v0, p0, LJ8G/c$K;->R6:Lio/grpc/Zv9$Enc;

    sget-object v1, Lio/grpc/soy;->ah:Lio/grpc/soy;

    invoke-static {v1}, Luui/Zv9;->j(Lio/grpc/soy;)Luui/Zv9;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/Zv9$Enc;->hUw(Luui/Zv9;)V

    iget-object v0, p0, LJ8G/c$K;->q:Luui/h;

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "Subchannel ejected: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method l(LJ8G/c$A;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$K;->j:LJ8G/c$A;

    return-void
.end method

.method public ojl(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, LJ8G/h;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJ8G/c;->uKP(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LJ8G/c;->uKP(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ8G/c$K;->H:LJ8G/c;

    iget-object v0, v0, LJ8G/c;->H:LJ8G/c$CU;

    iget-object v2, p0, LJ8G/c$K;->j:LJ8G/c$A;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/hz8;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJ8G/c$K;->j:LJ8G/c$A;

    invoke-virtual {v0, p0}, LJ8G/c$A;->ojl(LJ8G/c$K;)Z

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/XSt;

    invoke-virtual {v0}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v1, p0, LJ8G/c$K;->H:LJ8G/c;

    iget-object v1, v1, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/hz8;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LJ8G/c$K;->H:LJ8G/c;

    iget-object v1, v1, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/hz8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ8G/c$A;

    invoke-virtual {v0, p0}, LJ8G/c$A;->j(LJ8G/c$K;)Z

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LJ8G/h;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJ8G/c;->uKP(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LJ8G/c;->uKP(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LJ8G/c$K;->H:LJ8G/c;

    iget-object v0, v0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {p0}, Lio/grpc/Zv9$K;->hUw()Lio/grpc/XSt;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/hz8;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LJ8G/c$K;->H:LJ8G/c;

    iget-object v0, v0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {p0}, Lio/grpc/Zv9$K;->hUw()Lio/grpc/XSt;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/hz8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ8G/c$A;

    invoke-virtual {v0, p0}, LJ8G/c$A;->ojl(LJ8G/c$K;)Z

    invoke-virtual {v0}, LJ8G/c$A;->uKP()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LJ8G/h;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJ8G/c;->uKP(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LJ8G/c;->uKP(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/XSt;

    invoke-virtual {v0}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v1, p0, LJ8G/c$K;->H:LJ8G/c;

    iget-object v1, v1, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/hz8;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LJ8G/c$K;->H:LJ8G/c;

    iget-object v1, v1, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/hz8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ8G/c$A;

    invoke-virtual {v0, p0}, LJ8G/c$A;->j(LJ8G/c$K;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, LJ8G/c$K;->hUw:Lio/grpc/Zv9$K;

    invoke-virtual {v0, p1}, Lio/grpc/Zv9$K;->ojl(Ljava/util/List;)V

    return-void
.end method

.method pM1()Z
    .locals 1

    iget-boolean v0, p0, LJ8G/c$K;->cD:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutlierDetectionSubchannel{addresses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ8G/c$K;->hUw:Lio/grpc/Zv9$K;

    invoke-virtual {v1}, Lio/grpc/Zv9$K;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected uKP()Lio/grpc/Zv9$K;
    .locals 1

    iget-object v0, p0, LJ8G/c$K;->hUw:Lio/grpc/Zv9$K;

    return-object v0
.end method

.method w()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LJ8G/c$K;->j:LJ8G/c$A;

    return-void
.end method
