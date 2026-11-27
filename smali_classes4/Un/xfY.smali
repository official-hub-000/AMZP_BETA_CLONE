.class public abstract LUn/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUn/xfY$xfY;
    }
.end annotation


# instance fields
.field private R6:LUn/xfY$xfY;

.field private cD:LpI/xfY;

.field private hUw:Ljava/lang/String;

.field private j:LVMa/A;

.field private q:J

.field private x:Lkzy/A;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LUn/xfY;->hUw()V

    iput-object p1, p0, LUn/xfY;->hUw:Ljava/lang/String;

    new-instance p1, LVMa/A;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LVMa/A;-><init>(Landroid/webkit/WebView;)V

    iput-object p1, p0, LUn/xfY;->j:LVMa/A;

    return-void
.end method


# virtual methods
.method public E(Z)V
    .locals 3

    invoke-virtual {p0}, LUn/xfY;->ah()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "locked"

    goto :goto_0

    :cond_0
    const-string p1, "unlocked"

    :goto_0
    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LG2W/c;->x(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public F0()V
    .locals 3

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LG2W/c;->j(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public FT()Lkzy/A;
    .locals 1

    iget-object v0, p0, LUn/xfY;->x:Lkzy/A;

    return-object v0
.end method

.method public H(Ljava/util/Date;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-static {v0, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object p1

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LG2W/c;->uKP(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public IB()LpI/xfY;
    .locals 1

    iget-object v0, p0, LUn/xfY;->cD:LpI/xfY;

    return-object v0
.end method

.method public LV()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LUn/xfY;->j:LVMa/A;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public Q()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LUn/xfY;->ojl(Lorg/json/JSONObject;)V

    return-void
.end method

.method public R6(Ljava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, LUn/xfY;->q:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    iget-object p2, p0, LUn/xfY;->R6:LUn/xfY$xfY;

    sget-object p3, LUn/xfY$xfY;->x:LUn/xfY$xfY;

    if-eq p2, p3, :cond_0

    iput-object p3, p0, LUn/xfY;->R6:LUn/xfY$xfY;

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object p2

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object p3

    iget-object v0, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, p1}, LG2W/c;->w(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public T(LpI/CU;)V
    .locals 3

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, LpI/CU;->x()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, LG2W/c;->q(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public X(Lkzy/A;)V
    .locals 0

    iput-object p1, p0, LUn/xfY;->x:Lkzy/A;

    return-void
.end method

.method public ah()Z
    .locals 1

    iget-object v0, p0, LUn/xfY;->j:LVMa/A;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ak()V
    .locals 0

    return-void
.end method

.method cD(Landroid/webkit/WebView;)V
    .locals 1

    new-instance v0, LVMa/A;

    invoke-direct {v0, p1}, LVMa/A;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, LUn/xfY;->j:LVMa/A;

    return-void
.end method

.method public cLW(Z)V
    .locals 3

    invoke-virtual {p0}, LUn/xfY;->ah()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "foregrounded"

    goto :goto_0

    :cond_0
    const-string p1, "backgrounded"

    :goto_0
    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LG2W/c;->pM1(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public db(LpI/Zv9;LpI/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LUn/xfY;->w(LpI/Zv9;LpI/h;Lorg/json/JSONObject;)V

    return-void
.end method

.method public hUw()V
    .locals 2

    invoke-static {}, Lk2m/V;->j()J

    move-result-wide v0

    iput-wide v0, p0, LUn/xfY;->q:J

    sget-object v0, LUn/xfY$xfY;->j:LUn/xfY$xfY;

    iput-object v0, p0, LUn/xfY;->R6:LUn/xfY$xfY;

    return-void
.end method

.method public j(F)V
    .locals 3

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LG2W/c;->cD(Landroid/webkit/WebView;Ljava/lang/String;F)V

    return-void
.end method

.method public jE()V
    .locals 3

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LG2W/c;->db(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, LUn/xfY;->q:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    sget-object p2, LUn/xfY$xfY;->cD:LUn/xfY$xfY;

    iput-object p2, p0, LUn/xfY;->R6:LUn/xfY$xfY;

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object p2

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object p3

    iget-object v0, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, p1}, LG2W/c;->w(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ojl(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LG2W/c;->cLW(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public pM1()V
    .locals 1

    iget-object v0, p0, LUn/xfY;->j:LVMa/A;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public q(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LUn/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1, p2}, LG2W/c;->R6(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public uKP(LpI/xfY;)V
    .locals 0

    iput-object p1, p0, LUn/xfY;->cD:LpI/xfY;

    return-void
.end method

.method protected w(LpI/Zv9;LpI/h;Lorg/json/JSONObject;)V
    .locals 6

    invoke-virtual {p1}, LpI/Zv9;->FT()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "environment"

    const-string v0, "app"

    invoke-static {v3, p1, v0}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LpI/h;->cD()LpI/XSt;

    move-result-object p1

    const-string v1, "adSessionType"

    invoke-static {v3, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lk2m/A;->x()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "deviceInfo"

    invoke-static {v3, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lk2m/xfY;->hUw()LpI/cY;

    move-result-object p1

    invoke-virtual {p1}, LpI/cY;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "deviceCategory"

    invoke-static {v3, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "clid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "vlid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "supports"

    invoke-static {v3, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, LpI/h;->X()LpI/F;

    move-result-object v1

    invoke-virtual {v1}, LpI/F;->j()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerName"

    invoke-static {p1, v4, v1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LpI/h;->X()LpI/F;

    move-result-object v1

    invoke-virtual {v1}, LpI/F;->cD()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerVersion"

    invoke-static {p1, v4, v1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "omidNativeInfo"

    invoke-static {v3, v1, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "libraryVersion"

    const-string v4, "1.5.1-Fyber"

    invoke-static {p1, v1, v4}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LG2W/cY;->cD()LG2W/cY;

    move-result-object v1

    invoke-virtual {v1}, LG2W/cY;->hUw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "appId"

    invoke-static {p1, v4, v1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v0, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LpI/h;->x()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LpI/h;->x()Ljava/lang/String;

    move-result-object p1

    const-string v0, "contentUrl"

    invoke-static {v3, v0, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, LpI/h;->R6()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, LpI/h;->R6()Ljava/lang/String;

    move-result-object p1

    const-string v0, "customReferenceData"

    invoke-static {v3, v0, p1}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, LpI/h;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LpI/D;

    invoke-virtual {p2}, LpI/D;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LpI/D;->R6()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v0, p2}, Lk2m/CU;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LG2W/c;->hUw()LG2W/c;

    move-result-object v0

    invoke-virtual {p0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LG2W/c;->H(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LUn/xfY;->q(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
