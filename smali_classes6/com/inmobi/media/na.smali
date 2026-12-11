.class public final Lcom/inmobi/media/na;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/ka;


# instance fields
.field public final a:Lcom/inmobi/media/ha;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ha;)V
    .locals 1

    const-string v0, "incompleteLogData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/na;)Lmyobfuscated/Ck0/w;
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object v0, v0, Lcom/inmobi/media/ha;->c:Lcom/inmobi/media/Db;

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/inmobi/media/gc;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/la;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/la;-><init>(Lcom/inmobi/media/na;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/na;Ljava/lang/String;)Lmyobfuscated/Ck0/w;
    .locals 11

    iget-object v0, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object v1, v0, Lcom/inmobi/media/ha;->a:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/inmobi/media/ha;->b:Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "vitals"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object v1, v1, Lcom/inmobi/media/ha;->c:Lcom/inmobi/media/Db;

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/inmobi/media/gc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v2, Lcom/inmobi/media/Db;

    iget-object p1, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object p1, p1, Lcom/inmobi/media/ha;->c:Lcom/inmobi/media/Db;

    iget-object v3, p1, Lcom/inmobi/media/Db;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-object p0, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object p0, p0, Lcom/inmobi/media/ha;->c:Lcom/inmobi/media/Db;

    iget-wide v7, p0, Lcom/inmobi/media/Db;->d:J

    const/4 v9, 0x1

    iget v10, p0, Lcom/inmobi/media/Db;->f:I

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/inmobi/media/Db;-><init>(Ljava/lang/String;JIJZI)V

    new-instance p0, Lcom/inmobi/media/ma;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Lcom/inmobi/media/ma;-><init>(Lcom/inmobi/media/Db;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/inmobi/media/fc;->a:Lmyobfuscated/dl0/A;

    new-instance v0, Lmyobfuscated/yj/Z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/Z;-><init>(Lcom/inmobi/media/na;I)V

    invoke-static {v0}, Lcom/inmobi/media/ec;->a(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v0, "IncompleteLogFinalizer"

    const-string v1, "message"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object v1, v1, Lcom/inmobi/media/ha;->b:Lorg/json/JSONArray;

    sget-object v2, Lcom/inmobi/media/Nb;->c:Lcom/inmobi/media/Nb;

    sget-object v3, Lcom/inmobi/media/Qb;->a:Ljava/text/SimpleDateFormat;

    const-string v3, "logLevel"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "scope"

    const-string v4, "ERROR"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "timestamp"

    sget-object v4, Lcom/inmobi/media/Qb;->a:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "tag"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    const-string v0, "<this>"

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object v1, v1, Lcom/inmobi/media/ha;->a:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{}"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object v1, v1, Lcom/inmobi/media/ha;->b:Lorg/json/JSONArray;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/inmobi/media/fc;->a:Lmyobfuscated/dl0/A;

    new-instance v0, Lmyobfuscated/yj/Z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/Z;-><init>(Lcom/inmobi/media/na;I)V

    invoke-static {v0}, Lcom/inmobi/media/ec;->a(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "exitReason"

    const-string v1, "value"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/na;->a:Lcom/inmobi/media/ha;

    iget-object v1, v1, Lcom/inmobi/media/ha;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
