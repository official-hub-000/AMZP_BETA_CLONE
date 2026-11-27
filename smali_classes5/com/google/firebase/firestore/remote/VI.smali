.class public Lcom/google/firebase/firestore/remote/VI;
.super Lcom/google/firebase/firestore/remote/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/VI$xfY;
    }
.end annotation


# static fields
.field public static final jE:Lcom/google/protobuf/Enc;


# instance fields
.field private F0:Lcom/google/protobuf/Enc;

.field private final FT:Lcom/google/firebase/firestore/remote/Y;

.field protected ah:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    sput-object v0, Lcom/google/firebase/firestore/remote/VI;->jE:Lcom/google/protobuf/Enc;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/remote/x;Lu7/XSt;Lcom/google/firebase/firestore/remote/Y;Lcom/google/firebase/firestore/remote/VI$xfY;)V
    .locals 8

    invoke-static {}, LKor/D;->j()Luui/VI;

    move-result-object v2

    sget-object v4, Lu7/XSt$h;->H:Lu7/XSt$h;

    sget-object v5, Lu7/XSt$h;->q:Lu7/XSt$h;

    sget-object v6, Lu7/XSt$h;->X:Lu7/XSt$h;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/firestore/remote/CU;-><init>(Lcom/google/firebase/firestore/remote/x;Luui/VI;Lu7/XSt;Lu7/XSt$h;Lu7/XSt$h;Lu7/XSt$h;Lj5a/et;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/firebase/firestore/remote/VI;->ah:Z

    sget-object p1, Lcom/google/firebase/firestore/remote/VI;->jE:Lcom/google/protobuf/Enc;

    iput-object p1, v0, Lcom/google/firebase/firestore/remote/VI;->F0:Lcom/google/protobuf/Enc;

    iput-object p3, v0, Lcom/google/firebase/firestore/remote/VI;->FT:Lcom/google/firebase/firestore/remote/Y;

    return-void
.end method


# virtual methods
.method Bb()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/VI;->w()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Writing handshake requires an opened stream"

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/VI;->ah:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "Handshake already completed"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LKor/Sq;->pM1()LKor/Sq$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/VI;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/Y;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Sq$A;->uKP(Ljava/lang/String;)LKor/Sq$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/Sq;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/CU;->LV(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LKor/Y;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/VI;->K(LKor/Y;)V

    return-void
.end method

.method public bridge synthetic F0()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/CU;->F0()V

    return-void
.end method

.method public K(LKor/Y;)V
    .locals 6

    invoke-virtual {p1}, LKor/Y;->T()Lcom/google/protobuf/Enc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/VI;->F0:Lcom/google/protobuf/Enc;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    invoke-virtual {v0}, Lu7/AWD;->R6()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/VI;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p1}, LKor/Y;->ojl()Lcom/google/protobuf/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/Y;->jE(Lcom/google/protobuf/f;)LM6/Ki;

    move-result-object v0

    invoke-virtual {p1}, LKor/Y;->w()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v3}, LKor/Y;->db(I)LKor/soy;

    move-result-object v4

    iget-object v5, p0, Lcom/google/firebase/firestore/remote/VI;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v5, v4, v0}, Lcom/google/firebase/firestore/remote/Y;->w(LKor/soy;LM6/Ki;)LTAH/K;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/CU;->w:Lj5a/et;

    check-cast p1, Lcom/google/firebase/firestore/remote/VI$xfY;

    invoke-interface {p1, v0, v2}, Lcom/google/firebase/firestore/remote/VI$xfY;->R6(LM6/Ki;Ljava/util/List;)V

    return-void
.end method

.method Q()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/VI;->F0:Lcom/google/protobuf/Enc;

    return-object v0
.end method

.method public ah()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/VI;->ah:Z

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/CU;->ah()V

    return-void
.end method

.method ak()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/VI;->ah:Z

    return v0
.end method

.method public bridge synthetic cLW()Z
    .locals 1

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/CU;->cLW()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic db()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/CU;->db()V

    return-void
.end method

.method public f(LKor/Y;)V
    .locals 0

    invoke-virtual {p1}, LKor/Y;->T()Lcom/google/protobuf/Enc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/VI;->F0:Lcom/google/protobuf/Enc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/remote/VI;->ah:Z

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/CU;->w:Lj5a/et;

    check-cast p1, Lcom/google/firebase/firestore/remote/VI$xfY;

    invoke-interface {p1}, Lcom/google/firebase/firestore/remote/VI$xfY;->cD()V

    return-void
.end method

.method protected jE()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/VI;->ah:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/VI;->nvG(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LKor/Y;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/VI;->f(LKor/Y;)V

    return-void
.end method

.method nvG(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/VI;->w()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Writing mutations requires an opened stream"

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/VI;->ah:Z

    const-string v2, "Handshake must be complete before writing mutations"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LKor/Sq;->pM1()LKor/Sq$A;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTAH/V;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/VI;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/Y;->F(LTAH/V;)LKor/Ki;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Sq$A;->ojl(LKor/Ki;)LKor/Sq$A;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/VI;->F0:Lcom/google/protobuf/Enc;

    invoke-virtual {v0, p1}, LKor/Sq$A;->T(Lcom/google/protobuf/Enc;)LKor/Sq$A;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/Sq;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/CU;->LV(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w()Z
    .locals 1

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/CU;->w()Z

    move-result v0

    return v0
.end method

.method x1(Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Enc;

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/VI;->F0:Lcom/google/protobuf/Enc;

    return-void
.end method
