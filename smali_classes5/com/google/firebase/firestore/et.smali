.class Lcom/google/firebase/firestore/et;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/cY;
.implements Lcom/google/firebase/firestore/FirebaseFirestore$xfY;


# instance fields
.field private final R6:LyP/xfY;

.field private final cD:Landroid/content/Context;

.field private final hUw:Ljava/util/Map;

.field private final j:Lcom/google/firebase/V;

.field private final q:Lj5a/Enc;

.field private final x:LyP/xfY;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/V;LyP/xfY;LyP/xfY;Lj5a/Enc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/et;->hUw:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/firestore/et;->cD:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/firestore/et;->j:Lcom/google/firebase/V;

    iput-object p3, p0, Lcom/google/firebase/firestore/et;->x:LyP/xfY;

    iput-object p4, p0, Lcom/google/firebase/firestore/et;->R6:LyP/xfY;

    iput-object p5, p0, Lcom/google/firebase/firestore/et;->q:Lj5a/Enc;

    invoke-virtual {p2, p0}, Lcom/google/firebase/V;->X(Lcom/google/firebase/cY;)V

    return-void
.end method


# virtual methods
.method declared-synchronized hUw(Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/et;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/firebase/firestore/et;->cD:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/firebase/firestore/et;->j:Lcom/google/firebase/V;

    iget-object v3, p0, Lcom/google/firebase/firestore/et;->x:LyP/xfY;

    iget-object v4, p0, Lcom/google/firebase/firestore/et;->R6:LyP/xfY;

    iget-object v7, p0, Lcom/google/firebase/firestore/et;->q:Lj5a/Enc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, p0

    move-object v5, p1

    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/google/firebase/firestore/FirebaseFirestore;->T(Landroid/content/Context;Lcom/google/firebase/V;LyP/xfY;LyP/xfY;Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestore$xfY;Lj5a/Enc;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iget-object p1, v6, Lcom/google/firebase/firestore/et;->hUw:Ljava/util/Map;

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p0

    goto :goto_0

    :cond_0
    move-object v6, p0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
