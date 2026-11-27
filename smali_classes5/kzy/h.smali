.class public final Lkzy/h;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Z

.field private final hUw:Z

.field private final j:Ljava/lang/Float;

.field private final x:Lkzy/CU;


# direct methods
.method private constructor <init>(ZLjava/lang/Float;ZLkzy/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkzy/h;->hUw:Z

    iput-object p2, p0, Lkzy/h;->j:Ljava/lang/Float;

    iput-boolean p3, p0, Lkzy/h;->cD:Z

    iput-object p4, p0, Lkzy/h;->x:Lkzy/CU;

    return-void
.end method

.method public static cD(FZLkzy/CU;)Lkzy/h;
    .locals 2

    const-string v0, "Position is null"

    invoke-static {p2, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkzy/h;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1, p2}, Lkzy/h;-><init>(ZLjava/lang/Float;ZLkzy/CU;)V

    return-object v0
.end method

.method public static j(ZLkzy/CU;)Lkzy/h;
    .locals 3

    const-string v0, "Position is null"

    invoke-static {p1, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkzy/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lkzy/h;-><init>(ZLjava/lang/Float;ZLkzy/CU;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "skippable"

    iget-boolean v2, p0, Lkzy/h;->hUw:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lkzy/h;->hUw:Z

    if-eqz v1, :cond_0

    const-string v1, "skipOffset"

    iget-object v2, p0, Lkzy/h;->j:Ljava/lang/Float;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "autoPlay"

    iget-boolean v2, p0, Lkzy/h;->cD:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v1, 0x0

    sget-object v1, LTAJ/TqX/ocVYDHTgyRH;->VCWmtSotEWUK:Ljava/lang/String;

    iget-object v2, p0, Lkzy/h;->x:Lkzy/CU;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    const-string v2, "VastProperties: JSON error"

    invoke-static {v2, v1}, Lk2m/h;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method
