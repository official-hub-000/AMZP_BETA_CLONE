.class public Lh6k/CU;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Lh6k/c;

.field private final cD:Z

.field private final hUw:Lh6k/qfV;

.field private final j:Lh6k/qfV;

.field private final x:Lh6k/V;


# direct methods
.method private constructor <init>(Lh6k/V;Lh6k/c;Lh6k/qfV;Lh6k/qfV;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6k/CU;->x:Lh6k/V;

    iput-object p2, p0, Lh6k/CU;->R6:Lh6k/c;

    iput-object p3, p0, Lh6k/CU;->hUw:Lh6k/qfV;

    if-nez p4, :cond_0

    sget-object p1, Lh6k/qfV;->q:Lh6k/qfV;

    iput-object p1, p0, Lh6k/CU;->j:Lh6k/qfV;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lh6k/CU;->j:Lh6k/qfV;

    :goto_0
    iput-boolean p5, p0, Lh6k/CU;->cD:Z

    return-void
.end method

.method public static hUw(Lh6k/V;Lh6k/c;Lh6k/qfV;Lh6k/qfV;Z)Lh6k/CU;
    .locals 7

    const-string v0, "CreativeType is null"

    invoke-static {p0, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImpressionType is null"

    invoke-static {p1, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Impression owner is null"

    invoke-static {p2, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lj4/cY;->j(Lh6k/qfV;Lh6k/V;Lh6k/c;)V

    new-instance v1, Lh6k/CU;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lh6k/CU;-><init>(Lh6k/V;Lh6k/c;Lh6k/qfV;Lh6k/qfV;Z)V

    return-object v1
.end method


# virtual methods
.method public cD()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lh6k/CU;->hUw:Lh6k/qfV;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lh6k/CU;->j:Lh6k/qfV;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lh6k/CU;->x:Lh6k/V;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lh6k/CU;->R6:Lh6k/c;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lh6k/CU;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v0, v2, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public j()Z
    .locals 2

    sget-object v0, Lh6k/qfV;->cD:Lh6k/qfV;

    iget-object v1, p0, Lh6k/CU;->hUw:Lh6k/qfV;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
