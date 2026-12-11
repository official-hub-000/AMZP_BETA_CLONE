.class public final Lmyobfuscated/Bl0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/m;
.implements Lretrofit2/CallAdapter;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/J2/q;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/Bl0/c;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/hg/u;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/hg/u;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/so/g0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {p1, v0}, Lmyobfuscated/hg/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getUserAgent(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lmyobfuscated/v2/v;Lmyobfuscated/o2/d;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast p5, Lmyobfuscated/o2/y;

    const/4 p1, 0x0

    invoke-virtual {p5, p2, p1}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/v2/b;

    invoke-virtual {p5, p3, p1}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lmyobfuscated/v2/b;-><init>(Lmyobfuscated/Bl0/c;Lmyobfuscated/o2/A;Lmyobfuscated/v2/v;)V

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil/disk/a;Lmyobfuscated/E4/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lmyobfuscated/Ai/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Bl0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Bl0/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Bl0/i;Lmyobfuscated/Bl0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    iget-boolean p2, p2, Lmyobfuscated/Bl0/e;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/E8/d;Lmyobfuscated/E8/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    iget-boolean p2, p2, Lmyobfuscated/E8/c;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lmyobfuscated/E8/d;->g:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J2/q;Lmyobfuscated/g3/g;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/d40/b;Lmyobfuscated/q40/a;ZLmyobfuscated/e2/M;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Bl0/c;->b:Z

    iput-object p4, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lretrofit2/Retrofit;Ljava/lang/reflect/ParameterizedType;Z[Ljava/lang/annotation/Annotation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Bl0/c;->b:Z

    iput-object p4, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/Bl0/c;->a:I

    const-string v0, "analyticsLogger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Bl0/c;->b:Z

    iput-object p2, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/JA/a;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lmyobfuscated/Bl0/c;->a:I

    const-string p2, "logTag"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Bl0/c;->b:Z

    iput-object p3, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/P9/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/P9/b;-><init>(Lmyobfuscated/Bl0/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/P9/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/P9/b;-><init>(Lmyobfuscated/Bl0/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public static d([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method

.method public static synthetic x(Lmyobfuscated/Bl0/c;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/Bl0/c;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public A(Lmyobfuscated/Kp/l;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 4

    new-instance v0, Ljava/net/URL;

    iget-object v1, p1, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p1, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object p1, p1, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-boolean p1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLContext;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_1
    if-eqz v2, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    :try_start_0
    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    return-object v0
.end method

.method public B()Ljava/lang/Boolean;
    .locals 6

    const-string v0, "firebase_messaging_auto_init_enabled"

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v1}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v1, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    const-string v2, "com.google.firebase.messaging"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "auto_init"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public C(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/A;

    iget-boolean v1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/v2/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmyobfuscated/v2/a;-><init>(Lmyobfuscated/Bl0/c;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Bl0/c;->b:Z

    return-void

    :cond_1
    new-instance p1, Lmyobfuscated/v2/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/v2/a;-><init>(Lmyobfuscated/Bl0/c;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Bl0/c;->b:Z

    return-void
.end method

.method public D(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/Bl0/c;->b:Z

    return-void
.end method

.method public a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Bl0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E8/d;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lmyobfuscated/E8/d;->a(Lmyobfuscated/E8/d;Lmyobfuscated/Bl0/c;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/i;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl0/e;

    iget-object v1, v1, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Bl0/i;->b(Lmyobfuscated/Bl0/c;Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Bl0/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public adapt(Lretrofit2/Call;)Ljava/lang/Object;
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/SC/l;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/SC/l;-><init>(Lretrofit2/Call;Lmyobfuscated/Bl0/c;)V

    return-object v0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/i;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl0/e;

    iget-object v1, v1, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/Bl0/i;->b(Lmyobfuscated/Bl0/c;Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lmyobfuscated/Bl0/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lcoil/disk/a;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E4/b;

    iget-object v1, v1, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, Lcoil/disk/a;->a(Lcoil/disk/a;Lmyobfuscated/Bl0/c;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Bl0/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/e;

    iget-object v1, v0, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl0/i;

    iget-boolean v2, v1, Lmyobfuscated/Bl0/i;->l:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Bl0/i;->b(Lmyobfuscated/Bl0/c;Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Bl0/e;->f:Z

    :cond_1
    return-void
.end method

.method public f(Lmyobfuscated/Kp/l;)Lmyobfuscated/P9/a;
    .locals 8

    const-string v0, "Sending request to: "

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/16 v2, 0x11

    :try_start_0
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Bl0/c;->A(Lmyobfuscated/Kp/l;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v5

    new-instance v7, Lmyobfuscated/P9/c;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lmyobfuscated/P9/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    const/16 v0, 0xc8

    if-ne v4, v0, :cond_0

    new-instance v2, Lmyobfuscated/P9/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/P9/a;-><init>(Lmyobfuscated/Kp/l;ILjava/util/Map;Ljava/io/InputStream;Lmyobfuscated/P9/c;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object v3, p1

    new-instance v2, Lmyobfuscated/P9/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/P9/a;-><init>(Lmyobfuscated/Kp/l;ILjava/util/Map;Ljava/io/InputStream;Lmyobfuscated/P9/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v2

    :goto_1
    :try_start_1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1
.end method

.method public g(I)Lmyobfuscated/Ql0/C;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lcoil/disk/a;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E4/b;

    iget-object v1, v1, Lmyobfuscated/E4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/Ql0/C;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lmyobfuscated/E4/d;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p1, Lmyobfuscated/Ql0/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public h()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    return-object v0
.end method

.method public i()Lmyobfuscated/Bl0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/e;

    return-object v0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public k()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E8/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E8/c;

    iget-object v2, v1, Lmyobfuscated/E8/c;->f:Lmyobfuscated/Bl0/c;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Lmyobfuscated/E8/c;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Lmyobfuscated/E8/c;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object v2, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E8/d;

    iget-object v2, v2, Lmyobfuscated/E8/d;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Bl0/c;->b:Z

    return v0
.end method

.method public m()Lmyobfuscated/hf/i0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/i0;

    return-object v0
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/q;

    invoke-interface {v1}, Lmyobfuscated/J2/q;->n()V

    iget-boolean v1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/g3/k;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lmyobfuscated/g3/k;->i:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fl0/l;

    new-instance v0, Lmyobfuscated/Ce0/c;

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Ljava/net/UnknownHostException;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p2, v3, v3, v2, v3}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    goto :goto_0

    :cond_0
    instance-of v1, p2, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_1

    new-instance p2, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {p2, v3, v3, v2, v3}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    :cond_1
    :goto_0
    invoke-direct {v0, p2}, Lmyobfuscated/Ce0/c;-><init>(Ljava/lang/Exception;)V

    check-cast p1, Lmyobfuscated/fl0/k;

    invoke-virtual {p1, v0}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q40/a;

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d40/b;

    iget-object v1, v1, Lmyobfuscated/d40/b;->h:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p2, Lcom/picsart/studio/Status;->NETWORK_ERROR:Lcom/picsart/studio/Status;

    invoke-static {p2}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object p2

    iput-object p2, v0, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lmyobfuscated/k2/a;

    sget-object v2, Lcom/picsart/studio/Status;->ERROR:Lcom/picsart/studio/Status;

    invoke-direct {v1, v2, p2}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 5

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lmyobfuscated/Bl0/c;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p2, Lmyobfuscated/yl0/d0;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance p1, Lmyobfuscated/Ce0/c;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget p2, p2, Lmyobfuscated/yl0/d0;->d:I

    const-string v2, "response isn\'t success: code="

    invoke-static {v2, p2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lmyobfuscated/Ce0/c;-><init>(Ljava/lang/Exception;)V

    move-object p2, v0

    check-cast p2, Lmyobfuscated/fl0/k;

    iget-object p2, p2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p2, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-nez p2, :cond_1

    new-instance p1, Lmyobfuscated/Ce0/c;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v1, "response.body is null!"

    invoke-direct {p2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/Ce0/c;-><init>(Ljava/lang/Exception;)V

    move-object p2, v0

    check-cast p2, Lmyobfuscated/fl0/k;

    iget-object p2, p2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p2, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->b(Lmyobfuscated/fl0/l;Lmyobfuscated/yl0/h0;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lmyobfuscated/Ce0/c;

    instance-of v1, p1, Ljava/net/UnknownHostException;

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p1, v4, v4, v2, v4}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_3

    new-instance p1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {p1, v4, v4, v2, v4}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    :cond_3
    :goto_0
    invoke-direct {p2, p1}, Lmyobfuscated/Ce0/c;-><init>(Ljava/lang/Exception;)V

    move-object p1, v0

    check-cast p1, Lmyobfuscated/fl0/k;

    iget-object p1, p1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, p2}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v4}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const-string v0, "error"

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q40/a;

    sget-object v0, Lcom/picsart/studio/Status;->SUCCESS:Lcom/picsart/studio/Status;

    invoke-static {v0}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q40/a;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    iput-object v0, p1, Lmyobfuscated/q40/a;->b:Lcom/picsart/user/model/ViewerUser;

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/d40/b;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    iput-wide v0, p1, Lmyobfuscated/d40/b;->c:J

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/d40/b;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/d40/b;->d:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q40/a;

    const/4 v0, 0x2

    iput v0, p1, Lmyobfuscated/q40/a;->a:I

    iget-boolean p1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/d40/b;

    iget-object p1, p1, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->D()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/user/model/ViewerUser;->x1(Z)V

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/d40/b;

    iget-object p1, p1, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/user/model/ViewerUser;->y1(Z)V

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/d40/b;

    iget-object p1, p1, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/user/model/ViewerUser;->J1(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/d40/b;

    iget-object p1, p1, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->j()Lcom/picsart/user/model/EmailVerificationInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/user/model/ViewerUser;->p1(Lcom/picsart/user/model/EmailVerificationInfo;)V

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/d40/b;

    iget-object p1, p1, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->K0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/user/model/ViewerUser;->T1(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/d40/b;

    iget-object p1, p1, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q40/a;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lmyobfuscated/k2/a;

    sget-object v1, Lcom/picsart/studio/Status;->ERROR:Lcom/picsart/studio/Status;

    invoke-direct {v0, v1, p2}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/q40/a;

    sget-object p2, Lcom/picsart/studio/Status;->FAILED:Lcom/picsart/studio/Status;

    invoke-static {p2}, Lmyobfuscated/k2/a;->w(Lcom/picsart/studio/Status;)Lmyobfuscated/k2/a;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    :cond_2
    :goto_0
    iget-object p1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object p2, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/q40/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public p(II)Lmyobfuscated/J2/J;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/q;

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Bl0/c;->b:Z

    invoke-interface {v1, p1, p2}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/g3/k;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lmyobfuscated/g3/k;

    invoke-interface {v1, p1, p2}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p2

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g3/g;

    invoke-direct {v2, p2, v1}, Lmyobfuscated/g3/k;-><init>(Lmyobfuscated/J2/J;Lmyobfuscated/g3/g;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public q()[Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v0, [Z

    return-object v0
.end method

.method public declared-synchronized r()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Bl0/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/Bl0/c;->B()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/G1/g;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/G1/g;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ai/c;

    check-cast v1, Lmyobfuscated/si/j;

    iget-object v2, v1, Lmyobfuscated/si/j;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/si/j;->a(Ljava/util/concurrent/Executor;Lmyobfuscated/Ai/a;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Bl0/c;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    return-object v0
.end method

.method public s()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    iget-object v1, v0, Lmyobfuscated/hf/i0;->A:Lmyobfuscated/kf/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->n0(Lmyobfuscated/kf/b;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    new-instance v1, Lmyobfuscated/If0/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/If0/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    return-void
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/Bl0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QueueData: numItems="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profileEventIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lmyobfuscated/J2/D;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/q;

    invoke-interface {v0, p1}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    return-void
.end method

.method public declared-synchronized v()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Bl0/c;->r()V

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmyobfuscated/Bk/u;

    const/16 v6, 0xd

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bk/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/analytics/settings/entity/AppliedState;)V
    .locals 4

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appliedState"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xl/a;

    const-string v2, "settings_used"

    const-string v3, "applied_definition_version"

    invoke-static {v2, v0, p1, v3, p2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object p1

    const-string p2, "settings_applied"

    invoke-virtual {p3}, Lcom/picsart/analytics/settings/entity/AppliedState;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public z(I)Lmyobfuscated/Ql0/K;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/i;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Bl0/c;->b:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl0/e;

    iget-object v1, v1, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lmyobfuscated/Ql0/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl0/e;

    iget-boolean v1, v1, Lmyobfuscated/Bl0/e;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v1, [Z

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl0/e;

    iget-object v1, v1, Lmyobfuscated/Bl0/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ql0/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "file"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Bl0/h;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lmyobfuscated/Bl0/j;

    new-instance v2, Li;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, p0}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Bl0/j;-><init>(Lmyobfuscated/Ql0/K;Lmyobfuscated/Qk0/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :catch_0
    :try_start_4
    new-instance p1, Lmyobfuscated/Ql0/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p1

    :cond_2
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    monitor-exit v0

    throw p1
.end method
