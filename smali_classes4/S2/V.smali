.class public LS2/V;
.super LS2/xfY;


# direct methods
.method public constructor <init>(LS2/A$A;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LS2/xfY;-><init>(LS2/A$A;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method

.method private R6(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LUUc/CU;->cD()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6k/D;

    iget-object v2, p0, LS2/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {v1}, Lh6k/D;->pM1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v1

    iget-wide v2, p0, LS2/xfY;->R6:J

    invoke-virtual {v1, p1, v2, v3}, LNj7/xfY;->w(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LS2/V;->x([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected j(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LS2/V;->R6(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LS2/A;->j(Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LS2/V;->j(Ljava/lang/String;)V

    return-void
.end method

.method protected varargs x([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, LS2/xfY;->x:Lorg/json/JSONObject;

    iget-object v0, p0, LS2/A;->j:LS2/A$A;

    invoke-interface {v0}, LS2/A$A;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lj4/CU;->jE(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, LS2/A;->j:LS2/A$A;

    iget-object v0, p0, LS2/xfY;->x:Lorg/json/JSONObject;

    invoke-interface {p1, v0}, LS2/A$A;->a(Lorg/json/JSONObject;)V

    iget-object p1, p0, LS2/xfY;->x:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
