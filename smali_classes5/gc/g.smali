.class public Lgc/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/uZ5$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/g$CU;,
        Lgc/g$A;
    }
.end annotation


# static fields
.field private static final pM1:Ljava/lang/String; = "g"


# instance fields
.field private final H:Ljava/util/Map;

.field private final R6:I

.field private final T:Ljava/util/Map;

.field private final X:Ljava/util/Map;

.field private final cD:Ljava/util/Map;

.field private cLW:Lgc/g$CU;

.field private final db:Lgc/eWj;

.field private final hUw:LE06/s;

.field private final j:Lcom/google/firebase/firestore/remote/uZ5;

.field private final ojl:LE06/ibQ;

.field private final q:Ljava/util/LinkedHashSet;

.field private final uKP:Ljava/util/Map;

.field private w:LDBh/qfV;

.field private final x:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LE06/s;Lcom/google/firebase/firestore/remote/uZ5;LDBh/qfV;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/g;->hUw:LE06/s;

    iput-object p2, p0, Lgc/g;->j:Lcom/google/firebase/firestore/remote/uZ5;

    iput p4, p0, Lgc/g;->R6:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgc/g;->cD:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgc/g;->x:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lgc/g;->q:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgc/g;->H:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgc/g;->X:Ljava/util/Map;

    new-instance p1, LE06/ibQ;

    invoke-direct {p1}, LE06/ibQ;-><init>()V

    iput-object p1, p0, Lgc/g;->ojl:LE06/ibQ;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgc/g;->uKP:Ljava/util/Map;

    invoke-static {}, Lgc/eWj;->hUw()Lgc/eWj;

    move-result-object p1

    iput-object p1, p0, Lgc/g;->db:Lgc/eWj;

    iput-object p3, p0, Lgc/g;->w:LDBh/qfV;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgc/g;->T:Ljava/util/Map;

    return-void
.end method

.method private E()V
    .locals 8

    :goto_0
    iget-object v0, p0, Lgc/g;->q:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgc/g;->H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, Lgc/g;->R6:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lgc/g;->q:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lgc/g;->db:Lgc/eWj;

    invoke-virtual {v0}, Lgc/eWj;->cD()I

    move-result v4

    iget-object v0, p0, Lgc/g;->X:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lgc/g$A;

    invoke-direct {v3, v1}, Lgc/g$A;-><init>(LM6/Enc;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgc/g;->H:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgc/g;->j:Lcom/google/firebase/firestore/remote/uZ5;

    new-instance v2, LE06/soQ;

    invoke-virtual {v1}, LM6/Enc;->T()LM6/hz8;

    move-result-object v1

    invoke-static {v1}, Lgc/uS;->j(LM6/hz8;)Lgc/uS;

    move-result-object v1

    invoke-virtual {v1}, Lgc/uS;->Q()Lgc/d;

    move-result-object v3

    const-wide/16 v5, -0x1

    sget-object v7, LE06/Xo;->q:LE06/Xo;

    invoke-direct/range {v2 .. v7}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/remote/uZ5;->x1(LE06/soQ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private FT(LM6/Enc;)V
    .locals 3

    iget-object v0, p0, Lgc/g;->q:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgc/g;->H:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgc/g;->j:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/uZ5;->MgY(I)V

    iget-object v1, p0, Lgc/g;->H:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lgc/g;->X:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lgc/g;->E()V

    :cond_0
    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lgc/g;->cLW:Lgc/g$CU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Trying to call %s before setting callback"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private IB(ILio/grpc/soy;)V
    .locals 3

    iget-object v0, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/uS;

    iget-object v2, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lio/grpc/soy;->pM1()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lgc/g;->cLW:Lgc/g$CU;

    invoke-interface {v2, v1, p2}, Lgc/g$CU;->j(Lgc/uS;Lio/grpc/soy;)V

    const-string v2, "Listen for %s failed"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p2, v2, v1}, Lgc/g;->pM1(Lio/grpc/soy;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lgc/g;->ojl:LE06/ibQ;

    invoke-virtual {p2, p1}, LE06/ibQ;->x(I)LUVc/XSt;

    move-result-object p2

    iget-object v0, p0, Lgc/g;->ojl:LE06/ibQ;

    invoke-virtual {v0, p1}, LE06/ibQ;->X(I)LUVc/XSt;

    invoke-virtual {p2}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM6/Enc;

    iget-object v0, p0, Lgc/g;->ojl:LE06/ibQ;

    invoke-virtual {v0, p2}, LE06/ibQ;->cD(LM6/Enc;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lgc/g;->FT(LM6/Enc;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private Q(Lgc/Gc;)V
    .locals 3

    invoke-virtual {p1}, Lgc/Gc;->hUw()LM6/Enc;

    move-result-object p1

    iget-object v0, p0, Lgc/g;->H:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgc/g;->q:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lgc/g;->pM1:Ljava/lang/String;

    const-string v1, "New document in limbo: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgc/g;->q:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lgc/g;->E()V

    :cond_0
    return-void
.end method

.method private X(LUVc/CU;Lj5a/F;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/KLa;

    invoke-virtual {v3}, Lgc/KLa;->cD()Lgc/N5W;

    move-result-object v4

    invoke-virtual {v4, p1}, Lgc/N5W;->X(LUVc/CU;)Lgc/N5W$A;

    move-result-object v5

    invoke-virtual {v5}, Lgc/N5W$A;->j()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {v3}, Lgc/KLa;->hUw()Lgc/uS;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, LE06/s;->l(Lgc/uS;Z)LE06/HLZ;

    move-result-object v6

    invoke-virtual {v6}, LE06/HLZ;->hUw()LUVc/CU;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lgc/N5W;->ojl(LUVc/CU;Lgc/N5W$A;)Lgc/N5W$A;

    move-result-object v5

    :cond_1
    if-nez p2, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lj5a/F;->x()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lgc/KLa;->j()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5a/m;

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lj5a/F;->R6()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, Lgc/KLa;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v3}, Lgc/KLa;->cD()Lgc/N5W;

    move-result-object v6

    invoke-virtual {v6, v5, v4, v7}, Lgc/N5W;->x(Lgc/N5W$A;Lj5a/m;Z)Lgc/mW;

    move-result-object v4

    invoke-virtual {v4}, Lgc/mW;->hUw()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lgc/KLa;->j()I

    move-result v6

    invoke-direct {p0, v5, v6}, Lgc/g;->ak(Ljava/util/List;I)V

    invoke-virtual {v4}, Lgc/mW;->j()Lgc/N;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lgc/mW;->j()Lgc/N;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lgc/KLa;->j()I

    move-result v3

    invoke-virtual {v4}, Lgc/mW;->j()Lgc/N;

    move-result-object v4

    invoke-static {v3, v4}, LE06/Tn;->hUw(ILgc/N;)LE06/Tn;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lgc/g;->cLW:Lgc/g$CU;

    invoke-interface {p1, v0}, Lgc/g$CU;->cD(Ljava/util/List;)V

    iget-object p1, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {p1, v1}, LE06/s;->f(Ljava/util/List;)V

    return-void
.end method

.method private ah(I)V
    .locals 3

    iget-object v0, p0, Lgc/g;->T:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgc/g;->T:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgc/g;->T:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private ak(Ljava/util/List;I)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/Gc;

    sget-object v1, Lgc/g$xfY;->hUw:[I

    invoke-virtual {v0}, Lgc/Gc;->j()Lgc/Gc$xfY;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sget-object v1, Lgc/g;->pM1:Ljava/lang/String;

    invoke-virtual {v0}, Lgc/Gc;->hUw()LM6/Enc;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Document no longer in limbo: %s"

    invoke-static {v1, v3, v2}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgc/Gc;->hUw()LM6/Enc;

    move-result-object v0

    iget-object v1, p0, Lgc/g;->ojl:LE06/ibQ;

    invoke-virtual {v1, v0, p2}, LE06/ibQ;->q(LM6/Enc;I)V

    iget-object v1, p0, Lgc/g;->ojl:LE06/ibQ;

    invoke-virtual {v1, v0}, LE06/ibQ;->cD(LM6/Enc;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lgc/g;->FT(LM6/Enc;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lgc/Gc;->j()Lgc/Gc$xfY;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown limbo change type: %s"

    invoke-static {p2, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v1, p0, Lgc/g;->ojl:LE06/ibQ;

    invoke-virtual {v0}, Lgc/Gc;->hUw()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, LE06/ibQ;->hUw(LM6/Enc;I)V

    invoke-direct {p0, v0}, Lgc/g;->Q(Lgc/Gc;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private db(Lgc/uS;ILcom/google/protobuf/Enc;)Lgc/N;
    .locals 5

    iget-object v0, p0, Lgc/g;->hUw:LE06/s;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LE06/s;->l(Lgc/uS;Z)LE06/HLZ;

    move-result-object v0

    sget-object v2, Lgc/N$xfY;->j:Lgc/N$xfY;

    iget-object v3, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/uS;

    iget-object v3, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/KLa;

    invoke-virtual {v2}, Lgc/KLa;->cD()Lgc/N5W;

    move-result-object v2

    invoke-virtual {v2}, Lgc/N5W;->uKP()Lgc/N$xfY;

    move-result-object v2

    :cond_0
    sget-object v3, Lgc/N$xfY;->x:Lgc/N$xfY;

    if-ne v2, v3, :cond_1

    move v4, v1

    :cond_1
    invoke-static {v4, p3}, Lj5a/m;->hUw(ZLcom/google/protobuf/Enc;)Lj5a/m;

    move-result-object p3

    new-instance v2, Lgc/N5W;

    invoke-virtual {v0}, LE06/HLZ;->j()LUVc/XSt;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lgc/N5W;-><init>(Lgc/uS;LUVc/XSt;)V

    invoke-virtual {v0}, LE06/HLZ;->hUw()LUVc/CU;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgc/N5W;->X(LUVc/CU;)Lgc/N5W$A;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Lgc/N5W;->cD(Lgc/N5W$A;Lj5a/m;)Lgc/mW;

    move-result-object p3

    invoke-virtual {p3}, Lgc/mW;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lgc/g;->ak(Ljava/util/List;I)V

    new-instance v0, Lgc/KLa;

    invoke-direct {v0, p1, p2, v2}, Lgc/KLa;-><init>(Lgc/uS;ILgc/N5W;)V

    iget-object v2, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lgc/mW;->j()Lgc/N;

    move-result-object p1

    return-object p1
.end method

.method private l(ILio/grpc/soy;)V
    .locals 2

    iget-object v0, p0, Lgc/g;->uKP:Ljava/util/Map;

    iget-object v1, p0, Lgc/g;->w:LDBh/qfV;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lu7/Gc;->FT(Lio/grpc/soy;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private ojl(Lio/grpc/soy;)Z
    .locals 3

    invoke-virtual {p1}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    sget-object v1, Lio/grpc/soy$A;->ah:Lio/grpc/soy$A;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const-string v1, "requires an index"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    sget-object p1, Lio/grpc/soy$A;->l:Lio/grpc/soy$A;

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private varargs pM1(Lio/grpc/soy;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lgc/g;->ojl(Lio/grpc/soy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "%s: %s"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Firestore"

    invoke-static {p2, p3, p1}, Lu7/x;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private uKP()V
    .locals 6

    iget-object v0, p0, Lgc/g;->T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v3, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    const-string v4, "\'waitForPendingWrites\' task is cancelled due to User change."

    sget-object v5, Lcom/google/firebase/firestore/FirebaseFirestoreException$xfY;->x:Lcom/google/firebase/firestore/FirebaseFirestoreException$xfY;

    invoke-direct {v3, v4, v5}, Lcom/google/firebase/firestore/FirebaseFirestoreException;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestoreException$xfY;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgc/g;->T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public F0(Lgc/g$CU;)V
    .locals 0

    iput-object p1, p0, Lgc/g;->cLW:Lgc/g$CU;

    return-void
.end method

.method LV(Lgc/uS;)V
    .locals 4

    const-string v0, "stopListeningToRemoteStore"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/KLa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Trying to stop listening to a query not found"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgc/KLa;->j()I

    move-result v0

    iget-object v1, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgc/g;->j:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/uZ5;->MgY(I)V

    :cond_1
    return-void
.end method

.method public R6(ILio/grpc/soy;)V
    .locals 3

    const-string v0, "handleRejectedWrite"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {v0, p1}, LE06/s;->x1(I)LUVc/CU;

    move-result-object v0

    invoke-virtual {v0}, LUVc/CU;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LUVc/CU;->R6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    invoke-virtual {v1}, LM6/Enc;->T()LM6/hz8;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Write failed at %s"

    invoke-direct {p0, p2, v2, v1}, Lgc/g;->pM1(Lio/grpc/soy;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lgc/g;->l(ILio/grpc/soy;)V

    invoke-direct {p0, p1}, Lgc/g;->ah(I)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lgc/g;->X(LUVc/CU;Lj5a/F;)V

    return-void
.end method

.method public T(LDBh/qfV;)V
    .locals 1

    iget-object v0, p0, Lgc/g;->w:LDBh/qfV;

    invoke-virtual {v0, p1}, LDBh/qfV;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lgc/g;->w:LDBh/qfV;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lgc/g;->uKP()V

    iget-object v0, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {v0, p1}, LE06/s;->Q(LDBh/qfV;)LUVc/CU;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgc/g;->X(LUVc/CU;Lj5a/F;)V

    :cond_0
    iget-object p1, p0, Lgc/g;->j:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/remote/uZ5;->FT()V

    return-void
.end method

.method public cD(ILio/grpc/soy;)V
    .locals 7

    const-string v0, "handleRejectedListen"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lgc/g;->X:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/g$A;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgc/g$A;->cD(Lgc/g$A;)LM6/Enc;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p2, p0, Lgc/g;->H:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lgc/g;->X:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lgc/g;->E()V

    sget-object v2, LM6/Ki;->cD:LM6/Ki;

    invoke-static {v0, v2}, LM6/x;->E(LM6/Enc;LM6/Ki;)LM6/x;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v1, Lj5a/F;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lj5a/F;-><init>(LM6/Ki;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {p0, v1}, Lgc/g;->x(Lj5a/F;)V

    return-void

    :cond_1
    iget-object v0, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {v0, p1}, LE06/s;->Bb(I)V

    invoke-direct {p0, p1, p2}, Lgc/g;->IB(ILio/grpc/soy;)V

    return-void
.end method

.method public cLW(Lgc/uS;)V
    .locals 3

    const-string v0, "listenToRemoteStore"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "This is the first listen to query: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {p1}, Lgc/uS;->Q()Lgc/d;

    move-result-object p1

    invoke-virtual {v0, p1}, LE06/s;->db(Lgc/d;)LE06/soQ;

    move-result-object p1

    iget-object v0, p0, Lgc/g;->j:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/uZ5;->x1(LE06/soQ;)V

    return-void
.end method

.method public hUw(Lgc/BM;)V
    .locals 6

    const-string v0, "handleOnlineStateChange"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/KLa;

    invoke-virtual {v2}, Lgc/KLa;->cD()Lgc/N5W;

    move-result-object v2

    invoke-virtual {v2, p1}, Lgc/N5W;->R6(Lgc/BM;)Lgc/mW;

    move-result-object v2

    invoke-virtual {v2}, Lgc/mW;->hUw()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "OnlineState should not affect limbo documents."

    invoke-static {v3, v5, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lgc/mW;->j()Lgc/N;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lgc/mW;->j()Lgc/N;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgc/g;->cLW:Lgc/g$CU;

    invoke-interface {v1, v0}, Lgc/g$CU;->cD(Ljava/util/List;)V

    iget-object v0, p0, Lgc/g;->cLW:Lgc/g$CU;

    invoke-interface {v0, p1}, Lgc/g$CU;->hUw(Lgc/BM;)V

    return-void
.end method

.method public j(I)LUVc/XSt;
    .locals 3

    iget-object v0, p0, Lgc/g;->X:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/g$A;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgc/g$A;->hUw(Lgc/g$A;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object p1

    invoke-static {v0}, Lgc/g$A;->cD(Lgc/g$A;)LM6/Enc;

    move-result-object v0

    invoke-virtual {p1, v0}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v0

    iget-object v1, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/uS;

    iget-object v2, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/KLa;

    invoke-virtual {v1}, Lgc/KLa;->cD()Lgc/N5W;

    move-result-object v1

    invoke-virtual {v1}, Lgc/N5W;->T()LUVc/XSt;

    move-result-object v1

    invoke-virtual {v0, v1}, LUVc/XSt;->q(LUVc/XSt;)LUVc/XSt;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method jE(Lgc/uS;Z)V
    .locals 4

    const-string v0, "stopListening"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/KLa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Trying to stop listening to a query not found"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lgc/KLa;->j()I

    move-result v0

    iget-object v1, p0, Lgc/g;->x:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {p1, v0}, LE06/s;->Bb(I)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgc/g;->j:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/uZ5;->MgY(I)V

    :cond_1
    sget-object p1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    invoke-direct {p0, v0, p1}, Lgc/g;->IB(ILio/grpc/soy;)V

    :cond_2
    return-void
.end method

.method public q(LTAH/c;)V
    .locals 2

    const-string v0, "handleSuccessfulWrite"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    invoke-virtual {p1}, LTAH/c;->j()LTAH/cY;

    move-result-object v0

    invoke-virtual {v0}, LTAH/cY;->x()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lgc/g;->l(ILio/grpc/soy;)V

    invoke-virtual {p1}, LTAH/c;->j()LTAH/cY;

    move-result-object v0

    invoke-virtual {v0}, LTAH/cY;->x()I

    move-result v0

    invoke-direct {p0, v0}, Lgc/g;->ah(I)V

    iget-object v0, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {v0, p1}, LE06/s;->T(LTAH/c;)LUVc/CU;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lgc/g;->X(LUVc/CU;Lj5a/F;)V

    return-void
.end method

.method public w(Lgc/uS;Z)I
    .locals 3

    const-string v0, "listen"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lgc/g;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "We already listen to query: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {p1}, Lgc/uS;->Q()Lgc/d;

    move-result-object v1

    invoke-virtual {v0, v1}, LE06/s;->db(Lgc/d;)LE06/soQ;

    move-result-object v0

    invoke-virtual {v0}, LE06/soQ;->X()I

    move-result v1

    invoke-virtual {v0}, LE06/soQ;->x()Lcom/google/protobuf/Enc;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lgc/g;->db(Lgc/uS;ILcom/google/protobuf/Enc;)Lgc/N;

    move-result-object p1

    iget-object v1, p0, Lgc/g;->cLW:Lgc/g$CU;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Lgc/g$CU;->cD(Ljava/util/List;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lgc/g;->j:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/remote/uZ5;->x1(LE06/soQ;)V

    :cond_0
    invoke-virtual {v0}, LE06/soQ;->X()I

    move-result p1

    return p1
.end method

.method public x(Lj5a/F;)V
    .locals 8

    const-string v0, "handleRemoteEvent"

    invoke-direct {p0, v0}, Lgc/g;->H(Ljava/lang/String;)V

    invoke-virtual {p1}, Lj5a/F;->x()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5a/m;

    iget-object v3, p0, Lgc/g;->X:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/g$A;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lj5a/m;->j()LUVc/XSt;

    move-result-object v3

    invoke-virtual {v3}, LUVc/XSt;->size()I

    move-result v3

    invoke-virtual {v1}, Lj5a/m;->cD()LUVc/XSt;

    move-result-object v4

    invoke-virtual {v4}, LUVc/XSt;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1}, Lj5a/m;->x()LUVc/XSt;

    move-result-object v4

    invoke-virtual {v4}, LUVc/XSt;->size()I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    const-string v6, "Limbo resolution for single document contains multiple changes."

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lj5a/m;->j()LUVc/XSt;

    move-result-object v3

    invoke-virtual {v3}, LUVc/XSt;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {v2, v4}, Lgc/g$A;->j(Lgc/g$A;Z)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lj5a/m;->cD()LUVc/XSt;

    move-result-object v3

    invoke-virtual {v3}, LUVc/XSt;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v2}, Lgc/g$A;->hUw(Lgc/g$A;)Z

    move-result v1

    const-string v2, "Received change for limbo target document without add."

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lj5a/m;->x()LUVc/XSt;

    move-result-object v1

    invoke-virtual {v1}, LUVc/XSt;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, Lgc/g$A;->hUw(Lgc/g$A;)Z

    move-result v1

    const-string v3, "Received remove for limbo target document without add."

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lgc/g$A;->j(Lgc/g$A;Z)Z

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lgc/g;->hUw:LE06/s;

    invoke-virtual {v0, p1}, LE06/s;->w(Lj5a/F;)LUVc/CU;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lgc/g;->X(LUVc/CU;Lj5a/F;)V

    return-void
.end method
