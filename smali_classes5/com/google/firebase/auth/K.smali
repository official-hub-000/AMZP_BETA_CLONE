.class public Lcom/google/firebase/auth/K;
.super Ljava/lang/Object;


# instance fields
.field private hUw:Ljava/lang/String;

.field private j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/K;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/K;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/K;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public hUw()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/K;->j:Ljava/util/Map;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/auth/K;->j:Ljava/util/Map;

    const-string v1, "firebase"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "sign_in_provider"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
