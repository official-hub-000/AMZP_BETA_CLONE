.class public Lcom/google/firebase/firestore/FirestoreRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fst"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LkI/h;)Lcom/google/firebase/firestore/et;
    .locals 9

    new-instance v0, Lcom/google/firebase/firestore/et;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/google/firebase/V;

    invoke-interface {p0, v2}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/V;

    const-class v3, Lpwg/A;

    invoke-interface {p0, v3}, LkI/h;->ojl(Ljava/lang/Class;)LyP/xfY;

    move-result-object v3

    const-class v4, LkC/A;

    invoke-interface {p0, v4}, LkI/h;->ojl(Ljava/lang/Class;)LyP/xfY;

    move-result-object v4

    new-instance v5, Lj5a/A;

    const-class v6, Lfa/K;

    invoke-interface {p0, v6}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v6

    const-class v7, LcL/qfV;

    invoke-interface {p0, v7}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v7

    const-class v8, Lcom/google/firebase/D;

    invoke-interface {p0, v8}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/D;

    invoke-direct {v5, v6, v7, p0}, Lj5a/A;-><init>(LyP/A;LyP/A;Lcom/google/firebase/D;)V

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/et;-><init>(Landroid/content/Context;Lcom/google/firebase/V;LyP/xfY;LyP/xfY;Lj5a/Enc;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/firestore/et;

    invoke-static {v0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v0

    const-string v1, "fire-fst"

    invoke-virtual {v0, v1}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v0

    const-class v2, Lcom/google/firebase/V;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, LcL/qfV;

    invoke-static {v2}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, Lfa/K;

    invoke-static {v2}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, Lpwg/A;

    invoke-static {v2}, LkI/m;->hUw(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, LkC/A;

    invoke-static {v2}, LkI/m;->hUw(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, Lcom/google/firebase/D;

    invoke-static {v2}, LkI/m;->X(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/firestore/m;

    invoke-direct {v2}, Lcom/google/firebase/firestore/m;-><init>()V

    invoke-virtual {v0, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v2, "25.1.4"

    invoke-static {v1, v2}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
