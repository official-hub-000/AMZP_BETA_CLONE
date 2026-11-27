.class public abstract LNj7/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNj7/xfY$xfY;
    }
.end annotation


# instance fields
.field private R6:J

.field private cD:Lh6k/xfY;

.field private hUw:Ljava/lang/String;

.field private j:LyTE/A;

.field private x:LNj7/xfY$xfY;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LNj7/xfY;->hUw()V

    iput-object p1, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    new-instance p1, LyTE/A;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LyTE/A;-><init>(Landroid/webkit/WebView;)V

    iput-object p1, p0, LNj7/xfY;->j:LyTE/A;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object v0

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LUUc/c;->j(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public F0()V
    .locals 0

    return-void
.end method

.method public FT()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LNj7/xfY;->j:LyTE/A;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method protected H(Lh6k/D;Lh6k/h;Lorg/json/JSONObject;)V
    .locals 6

    invoke-virtual {p1}, Lh6k/D;->pM1()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "environment"

    const-string v0, "app"

    invoke-static {v3, p1, v0}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh6k/h;->cD()Lh6k/XSt;

    move-result-object p1

    const-string v1, "adSessionType"

    invoke-static {v3, v1, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj4/A;->x()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "deviceInfo"

    invoke-static {v3, v1, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj4/xfY;->hUw()Lh6k/cY;

    move-result-object p1

    invoke-virtual {p1}, Lh6k/cY;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "deviceCategory"

    invoke-static {v3, v1, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "clid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "vlid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v1, 0x0

    sget-object v1, LLJ8/lgIq/hqZxzeY;->TCMtnUOImtQCtO:Ljava/lang/String;

    invoke-static {v3, v1, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lh6k/h;->X()Lh6k/Enc;

    move-result-object v1

    invoke-virtual {v1}, Lh6k/Enc;->j()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerName"

    invoke-static {p1, v4, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh6k/h;->X()Lh6k/Enc;

    move-result-object v1

    invoke-virtual {v1}, Lh6k/Enc;->cD()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerVersion"

    invoke-static {p1, v4, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "omidNativeInfo"

    invoke-static {v3, v1, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "libraryVersion"

    const-string v4, "1.5.2-Vungle"

    invoke-static {p1, v1, v4}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LUUc/cY;->cD()LUUc/cY;

    move-result-object v1

    invoke-virtual {v1}, LUUc/cY;->hUw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "appId"

    invoke-static {p1, v4, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v0, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh6k/h;->x()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lh6k/h;->x()Ljava/lang/String;

    move-result-object p1

    const-string v0, "contentUrl"

    invoke-static {v3, v0, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lh6k/h;->R6()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lh6k/h;->R6()Ljava/lang/String;

    move-result-object p1

    const-string v0, "customReferenceData"

    invoke-static {v3, v0, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lh6k/h;->ojl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh6k/F;

    invoke-virtual {p2}, Lh6k/F;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lh6k/F;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v0, p2}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object v0

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LUUc/c;->q(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public IB()V
    .locals 3

    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object v0

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LUUc/c;->T(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public R6(Lh6k/CU;)V
    .locals 3

    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object v0

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, Lh6k/CU;->cD()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, LUUc/c;->R6(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public T(Z)V
    .locals 3

    invoke-virtual {p0}, LNj7/xfY;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "foregrounded"

    goto :goto_0

    :cond_0
    const-string p1, "backgrounded"

    :goto_0
    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object v0

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LUUc/c;->cLW(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public X(Ljava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, LNj7/xfY;->R6:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    iget-object p2, p0, LNj7/xfY;->x:LNj7/xfY$xfY;

    sget-object p3, LNj7/xfY$xfY;->x:LNj7/xfY$xfY;

    if-eq p2, p3, :cond_0

    iput-object p3, p0, LNj7/xfY;->x:LNj7/xfY$xfY;

    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object p2

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object p3

    iget-object v0, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, p1}, LUUc/c;->db(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ah()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LNj7/xfY;->uKP(Lorg/json/JSONObject;)V

    return-void
.end method

.method cD(Landroid/webkit/WebView;)V
    .locals 1

    new-instance v0, LyTE/A;

    invoke-direct {v0, p1}, LyTE/A;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, LNj7/xfY;->j:LyTE/A;

    return-void
.end method

.method public cLW(Z)V
    .locals 3

    invoke-virtual {p0}, LNj7/xfY;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "locked"

    goto :goto_0

    :cond_0
    const-string p1, "unlocked"

    :goto_0
    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object v0

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LUUc/c;->x(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public db()V
    .locals 1

    iget-object v0, p0, LNj7/xfY;->j:LyTE/A;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public hUw()V
    .locals 2

    invoke-static {}, Lj4/V;->j()J

    move-result-wide v0

    iput-wide v0, p0, LNj7/xfY;->R6:J

    sget-object v0, LNj7/xfY$xfY;->j:LNj7/xfY$xfY;

    iput-object v0, p0, LNj7/xfY;->x:LNj7/xfY$xfY;

    return-void
.end method

.method public j(F)V
    .locals 3

    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object v0

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LUUc/c;->cD(Landroid/webkit/WebView;Ljava/lang/String;F)V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, LNj7/xfY;->j:LyTE/A;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ojl(Ljava/util/Date;)V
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

    invoke-static {v0, v1, p1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object p1

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LUUc/c;->ojl(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public pM1()Lh6k/xfY;
    .locals 1

    iget-object v0, p0, LNj7/xfY;->cD:Lh6k/xfY;

    return-object v0
.end method

.method public q(Lh6k/D;Lh6k/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LNj7/xfY;->H(Lh6k/D;Lh6k/h;Lorg/json/JSONObject;)V

    return-void
.end method

.method public uKP(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object v0

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LUUc/c;->w(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public w(Ljava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, LNj7/xfY;->R6:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    sget-object p2, LNj7/xfY$xfY;->cD:LNj7/xfY$xfY;

    iput-object p2, p0, LNj7/xfY;->x:LNj7/xfY$xfY;

    invoke-static {}, LUUc/c;->hUw()LUUc/c;

    move-result-object p2

    invoke-virtual {p0}, LNj7/xfY;->FT()Landroid/webkit/WebView;

    move-result-object p3

    iget-object v0, p0, LNj7/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, p1}, LUUc/c;->db(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public x(Lh6k/xfY;)V
    .locals 0

    iput-object p1, p0, LNj7/xfY;->cD:Lh6k/xfY;

    return-void
.end method
