.class public Ly2/CU;
.super Ljava/lang/Object;

# interfaces
.implements LC1i/A$A;


# instance fields
.field private hUw:Lorg/json/JSONObject;

.field private final j:LC1i/CU;


# direct methods
.method public constructor <init>(LC1i/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/CU;->j:LC1i/CU;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Ly2/CU;->hUw:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Ly2/CU;->hUw:Lorg/json/JSONObject;

    return-void
.end method

.method public cD(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    iget-object v0, p0, Ly2/CU;->j:LC1i/CU;

    new-instance v1, LC1i/V;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LC1i/V;-><init>(LC1i/A$A;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, LC1i/CU;->cD(LC1i/A;)V

    return-void
.end method

.method public hUw(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    iget-object v0, p0, Ly2/CU;->j:LC1i/CU;

    new-instance v1, LC1i/XSt;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LC1i/XSt;-><init>(LC1i/A$A;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, LC1i/CU;->cD(LC1i/A;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Ly2/CU;->j:LC1i/CU;

    new-instance v1, LC1i/h;

    invoke-direct {v1, p0}, LC1i/h;-><init>(LC1i/A$A;)V

    invoke-virtual {v0, v1}, LC1i/CU;->cD(LC1i/A;)V

    return-void
.end method
