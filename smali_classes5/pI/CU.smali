.class public LpI/CU;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LpI/K;

.field private final cD:Z

.field private final hUw:LpI/Enc;

.field private final j:LpI/Enc;

.field private final x:LpI/V;


# direct methods
.method private constructor <init>(LpI/V;LpI/K;LpI/Enc;LpI/Enc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpI/CU;->x:LpI/V;

    iput-object p2, p0, LpI/CU;->R6:LpI/K;

    iput-object p3, p0, LpI/CU;->hUw:LpI/Enc;

    if-nez p4, :cond_0

    sget-object p1, LpI/Enc;->q:LpI/Enc;

    iput-object p1, p0, LpI/CU;->j:LpI/Enc;

    goto :goto_0

    :cond_0
    iput-object p4, p0, LpI/CU;->j:LpI/Enc;

    :goto_0
    iput-boolean p5, p0, LpI/CU;->cD:Z

    return-void
.end method

.method public static hUw(LpI/V;LpI/K;LpI/Enc;LpI/Enc;Z)LpI/CU;
    .locals 7

    const-string v0, "CreativeType is null"

    invoke-static {p0, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImpressionType is null"

    invoke-static {p1, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Impression owner is null"

    invoke-static {p2, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lk2m/cY;->R6(LpI/Enc;LpI/V;LpI/K;)V

    new-instance v1, LpI/CU;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LpI/CU;-><init>(LpI/V;LpI/K;LpI/Enc;LpI/Enc;Z)V

    return-object v1
.end method


# virtual methods
.method public cD()Z
    .locals 2

    sget-object v0, LpI/Enc;->cD:LpI/Enc;

    iget-object v1, p0, LpI/CU;->j:LpI/Enc;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 2

    sget-object v0, LpI/Enc;->cD:LpI/Enc;

    iget-object v1, p0, LpI/CU;->hUw:LpI/Enc;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LpI/CU;->hUw:LpI/Enc;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LpI/CU;->j:LpI/Enc;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LpI/CU;->x:LpI/V;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LpI/CU;->R6:LpI/K;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, LpI/CU;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v0, v2, v1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
