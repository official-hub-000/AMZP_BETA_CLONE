.class public final LX/30S;
.super Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/openid/appauth/AuthorizationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LX/30Q;

.field public final b:LX/30X;

.field public final c:LX/0mT;

.field public final d:LX/0qa;

.field public final e:LX/30Y;

.field public final f:Z

.field public g:LX/30c;


# direct methods
.method public constructor <init>(LX/30Q;LX/0mT;LX/30N;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v1, LX/30V;->a:LX/30V;

    sget-object v0, LX/30W;->a:LX/30W;

    invoke-direct {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;-><init>()V

    iput-object p1, p0, LX/30S;->a:LX/30Q;

    iput-object v1, p0, LX/30S;->b:LX/30X;

    iput-object p2, p0, LX/30S;->c:LX/0mT;

    iput-object v0, p0, LX/30S;->e:LX/30Y;

    iput-object p3, p0, LX/30S;->d:LX/0qa;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/30S;->f:Z

    return-void
.end method

.method public static a(Ljava/net/URLConnection;)V
    .locals 2

    const-string v1, "Accept"

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "application/json"

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v5, "Failed to complete exchange request"

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x0

    :try_start_0
    iget-object v1, p0, LX/30S;->c:LX/0mT;

    iget-object v0, p0, LX/30S;->a:LX/30Q;

    iget-object v0, v0, LX/30Q;->a:LX/30e;

    iget-object v0, v0, LX/30e;->b:Landroid/net/Uri;

    check-cast v1, LX/0mS;

    invoke-virtual {v1, v0}, LX/0mS;->a(Landroid/net/Uri;)Ljava/net/HttpURLConnection;

    move-result-object v3

    const-string v0, "POST"

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {v3, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/30S;->a(Ljava/net/URLConnection;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    iget-object v0, p0, LX/30S;->b:LX/30X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/30S;->a:LX/30Q;

    invoke-virtual {v0}, LX/30Q;->a()Ljava/util/Map;

    move-result-object v7

    iget-object v2, p0, LX/30S;->b:LX/30X;

    iget-object v0, p0, LX/30S;->a:LX/30Q;

    iget-object v1, v0, LX/30Q;->c:Ljava/lang/String;

    check-cast v2, LX/30V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "client_id"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v7

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v7}, LX/0m9;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Content-Length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/0mC;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v2

    move-object v3, v8

    :goto_1
    :try_start_3
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2, v1}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/30T;->d:LX/30c;

    invoke-static {v0, v2}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    iput-object v0, p0, LX/30S;->g:LX/30c;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    move-exception v2

    move-object v3, v8

    :goto_2
    :try_start_4
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2, v1}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/30T;->c:LX/30c;

    invoke-static {v0, v2}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    iput-object v0, p0, LX/30S;->g:LX/30c;

    :goto_3
    if-eqz v3, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_4
    :goto_4
    move-object v8, v0

    :catch_5
    :cond_2
    :goto_5
    return-object v8

    :catchall_1
    move-exception v0

    move-object v8, v3

    :goto_6
    if-eqz v8, :cond_3

    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_3
    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/30S;->g:LX/30c;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/30S;->d:LX/0qa;

    check-cast v0, LX/30N;

    invoke-virtual {v0, v8, v1}, LX/30N;->a(LX/30O;LX/30c;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "error"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/30j;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/30c;

    if-eqz v1, :cond_1

    :goto_1
    const-string v0, "error_description"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "error_uri"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    sget-object v1, LX/30j;->a:LX/30c;

    goto :goto_1

    :goto_2
    move-object v7, v8

    goto :goto_3

    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_3
    new-instance v2, LX/30c;

    iget v3, v1, LX/30c;->a:I

    iget v4, v1, LX/30c;->b:I

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    iget-object v5, v1, LX/30c;->c:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_4

    :goto_5
    if-eqz v7, :cond_5

    goto :goto_6

    :cond_4
    iget-object v6, v1, LX/30c;->d:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iget-object v7, v1, LX/30c;->e:Landroid/net/Uri;

    :goto_6
    invoke-direct/range {v2 .. v8}, LX/30c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/30T;->d:LX/30c;

    invoke-static {v0, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v2

    :goto_7
    iget-object v0, p0, LX/30S;->d:LX/0qa;

    check-cast v0, LX/30N;

    invoke-virtual {v0, v8, v2}, LX/30N;->a(LX/30O;LX/30c;)V

    goto :goto_0

    :cond_6
    :try_start_1
    new-instance v1, LX/30R;

    iget-object v0, p0, LX/30S;->a:LX/30Q;

    invoke-direct {v1, v0}, LX/30R;-><init>(LX/30Q;)V

    invoke-virtual {v1, v2}, LX/30R;->a(Lorg/json/JSONObject;)V

    new-instance v9, LX/30O;

    iget-object v10, v1, LX/30R;->a:Ljava/lang/String;

    iget-object v11, v1, LX/30R;->b:Ljava/lang/Long;

    iget-object v12, v1, LX/30R;->c:Ljava/lang/String;

    iget-object v13, v1, LX/30R;->d:Ljava/lang/String;

    iget-object v14, v1, LX/30R;->e:Ljava/util/Map;

    invoke-direct/range {v9 .. v14}, LX/30O;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v12}, LX/30Z;->a(Ljava/lang/String;)LX/30Z;

    move-result-object v3
    :try_end_2
    .catch LX/30U; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v2, p0, LX/30S;->a:LX/30Q;

    iget-object v1, p0, LX/30S;->e:LX/30Y;

    iget-boolean v0, p0, LX/30S;->f:Z

    invoke-virtual {v3, v2, v1, v0}, LX/30Z;->b(LX/30Q;LX/30Y;Z)V

    goto :goto_9
    :try_end_3
    .catch LX/30c; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/30S;->d:LX/0qa;

    check-cast v0, LX/30N;

    invoke-virtual {v0, v8, v1}, LX/30N;->a(LX/30O;LX/30c;)V

    goto/16 :goto_0

    :catch_2
    move-exception v2

    goto :goto_8

    :catch_3
    move-exception v2

    :goto_8
    iget-object v1, p0, LX/30S;->d:LX/0qa;

    sget-object v0, LX/30T;->e:LX/30c;

    invoke-static {v0, v2}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    check-cast v1, LX/30N;

    invoke-virtual {v1, v8, v0}, LX/30N;->a(LX/30O;LX/30c;)V

    goto/16 :goto_0

    :cond_7
    :goto_9
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/30S;->a:LX/30Q;

    iget-object v0, v0, LX/30Q;->a:LX/30e;

    iget-object v1, v0, LX/30e;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Token exchange with %s completed"

    invoke-static {v0, v2}, LX/0qg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/30S;->d:LX/0qa;

    check-cast v0, LX/30N;

    invoke-virtual {v0, v9, v8}, LX/30N;->a(LX/30O;LX/30c;)V

    goto/16 :goto_0

    :catch_4
    move-exception v2

    iget-object v1, p0, LX/30S;->d:LX/0qa;

    sget-object v0, LX/30T;->d:LX/30c;

    invoke-static {v0, v2}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    check-cast v1, LX/30N;

    invoke-virtual {v1, v8, v0}, LX/30N;->a(LX/30O;LX/30c;)V

    goto/16 :goto_0
.end method
