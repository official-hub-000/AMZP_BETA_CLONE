.class public Lcom/google/firebase/remoteconfig/internal/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private R6:J

.field private cD:Lorg/json/JSONArray;

.field private hUw:Lorg/json/JSONObject;

.field private j:Ljava/util/Date;

.field private q:Lorg/json/JSONArray;

.field private x:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->hUw:Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/firebase/remoteconfig/internal/cY;->hUw()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->j:Ljava/util/Date;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->cD:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->x:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->R6:J

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->q:Lorg/json/JSONArray;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/cY$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/remoteconfig/internal/cY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Lorg/json/JSONArray;)Lcom/google/firebase/remoteconfig/internal/cY$A;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->q:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public R6(Ljava/util/Date;)Lcom/google/firebase/remoteconfig/internal/cY$A;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->j:Ljava/util/Date;

    return-object p0
.end method

.method public X(J)Lcom/google/firebase/remoteconfig/internal/cY$A;
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->R6:J

    return-object p0
.end method

.method public cD(Lorg/json/JSONObject;)Lcom/google/firebase/remoteconfig/internal/cY$A;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->hUw:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public hUw()Lcom/google/firebase/remoteconfig/internal/cY;
    .locals 9

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/cY;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->hUw:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->j:Ljava/util/Date;

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->cD:Lorg/json/JSONArray;

    iget-object v4, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->x:Lorg/json/JSONObject;

    iget-wide v5, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->R6:J

    iget-object v7, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->q:Lorg/json/JSONArray;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/remoteconfig/internal/cY;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;Lcom/google/firebase/remoteconfig/internal/cY$xfY;)V

    return-object v0
.end method

.method public j(Ljava/util/Map;)Lcom/google/firebase/remoteconfig/internal/cY$A;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->hUw:Lorg/json/JSONObject;

    return-object p0
.end method

.method public q(Lorg/json/JSONObject;)Lcom/google/firebase/remoteconfig/internal/cY$A;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->x:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public x(Lorg/json/JSONArray;)Lcom/google/firebase/remoteconfig/internal/cY$A;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/cY$A;->cD:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method
