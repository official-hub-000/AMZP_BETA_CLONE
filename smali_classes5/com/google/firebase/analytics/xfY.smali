.class public final Lcom/google/firebase/analytics/xfY;
.super Ljava/lang/Object;


# instance fields
.field private cD:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

.field private hUw:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

.field private j:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

.field private x:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6(Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/xfY;->j:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    return-void
.end method

.method public final cD(Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/xfY;->hUw:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    return-void
.end method

.method public final hUw()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/analytics/xfY;->hUw:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->j:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/analytics/xfY;->j:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->cD:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/analytics/xfY;->cD:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->x:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/analytics/xfY;->x:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->q:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final j(Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/xfY;->x:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    return-void
.end method

.method public final x(Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/xfY;->cD:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    return-void
.end method
