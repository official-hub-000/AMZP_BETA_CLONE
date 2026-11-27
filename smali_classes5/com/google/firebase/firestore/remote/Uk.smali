.class public Lcom/google/firebase/firestore/remote/Uk;
.super Lcom/google/firebase/firestore/remote/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/Uk$xfY;
    }
.end annotation


# static fields
.field public static final ah:Lcom/google/protobuf/Enc;


# instance fields
.field private final FT:Lcom/google/firebase/firestore/remote/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    sput-object v0, Lcom/google/firebase/firestore/remote/Uk;->ah:Lcom/google/protobuf/Enc;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/remote/x;Lu7/XSt;Lcom/google/firebase/firestore/remote/Y;Lcom/google/firebase/firestore/remote/Uk$xfY;)V
    .locals 8

    invoke-static {}, LKor/D;->hUw()Luui/VI;

    move-result-object v2

    sget-object v4, Lu7/XSt$h;->x:Lu7/XSt$h;

    sget-object v5, Lu7/XSt$h;->cD:Lu7/XSt$h;

    sget-object v6, Lu7/XSt$h;->X:Lu7/XSt$h;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/firestore/remote/CU;-><init>(Lcom/google/firebase/firestore/remote/x;Luui/VI;Lu7/XSt;Lu7/XSt$h;Lu7/XSt$h;Lu7/XSt$h;Lj5a/et;)V

    iput-object p3, v0, Lcom/google/firebase/firestore/remote/Uk;->FT:Lcom/google/firebase/firestore/remote/Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LKor/AWD;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Uk;->ak(LKor/AWD;)V

    return-void
.end method

.method public bridge synthetic F0()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/CU;->F0()V

    return-void
.end method

.method public K(LE06/soQ;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/Uk;->w()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Watching queries requires an open stream"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LKor/Zv9;->l()LKor/Zv9$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Uk;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/Y;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Zv9$A;->T(Ljava/lang/String;)LKor/Zv9$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Uk;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->e(LE06/soQ;)LKor/MY;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Zv9$A;->uKP(LKor/MY;)LKor/Zv9$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Uk;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->cv(LE06/soQ;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LKor/Zv9$A;->ojl(Ljava/util/Map;)LKor/Zv9$A;

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/Zv9;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/CU;->LV(Ljava/lang/Object;)V

    return-void
.end method

.method public Q(LKor/AWD;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Uk;->ak(LKor/AWD;)V

    return-void
.end method

.method public bridge synthetic ah()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/CU;->ah()V

    return-void
.end method

.method public ak(LKor/AWD;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU;->db:Lu7/AWD;

    invoke-virtual {v0}, Lu7/AWD;->R6()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Uk;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Y;->Q(LKor/AWD;)Lcom/google/firebase/firestore/remote/Gc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Uk;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/Y;->LV(LKor/AWD;)LM6/Ki;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU;->w:Lj5a/et;

    check-cast v1, Lcom/google/firebase/firestore/remote/Uk$xfY;

    invoke-interface {v1, p1, v0}, Lcom/google/firebase/firestore/remote/Uk$xfY;->x(LM6/Ki;Lcom/google/firebase/firestore/remote/Gc;)V

    return-void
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

.method public f(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/Uk;->w()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unwatching targets requires an open stream"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LKor/Zv9;->l()LKor/Zv9$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Uk;->FT:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/Y;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LKor/Zv9$A;->T(Ljava/lang/String;)LKor/Zv9$A;

    move-result-object v0

    invoke-virtual {v0, p1}, LKor/Zv9$A;->db(I)LKor/Zv9$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/Zv9;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/CU;->LV(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LKor/AWD;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Uk;->Q(LKor/AWD;)V

    return-void
.end method

.method public bridge synthetic w()Z
    .locals 1

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/CU;->w()Z

    move-result v0

    return v0
.end method
