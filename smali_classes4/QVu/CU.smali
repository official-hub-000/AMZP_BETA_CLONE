.class public LQVu/CU;
.super Ljava/lang/Object;

# interfaces
.implements LS2/A$A;


# instance fields
.field private hUw:Lorg/json/JSONObject;

.field private final j:LS2/CU;


# direct methods
.method public constructor <init>(LS2/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQVu/CU;->j:LS2/CU;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LQVu/CU;->hUw:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LQVu/CU;->hUw:Lorg/json/JSONObject;

    return-void
.end method

.method public cD(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    iget-object v0, p0, LQVu/CU;->j:LS2/CU;

    new-instance v1, LS2/V;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LS2/V;-><init>(LS2/A$A;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, LS2/CU;->cD(LS2/A;)V

    return-void
.end method

.method public hUw(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    iget-object v0, p0, LQVu/CU;->j:LS2/CU;

    new-instance v1, LS2/XSt;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LS2/XSt;-><init>(LS2/A$A;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, LS2/CU;->cD(LS2/A;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, LQVu/CU;->j:LS2/CU;

    new-instance v1, LS2/h;

    invoke-direct {v1, p0}, LS2/h;-><init>(LS2/A$A;)V

    invoke-virtual {v0, v1}, LS2/CU;->cD(LS2/A;)V

    return-void
.end method
