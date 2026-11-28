.class public Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Kn/WK/Kn;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

.field public WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

.field public cq:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/QfK;Lcom/bytedance/sdk/component/Kn/WK/dr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v1, "POST"

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Lcom/bytedance/sdk/component/Kn/WK/SuC;->EOr:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/SuC;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method private Rgg()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->dr()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->dr()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Content-Type"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static WK(Ljava/net/HttpURLConnection;)V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "delegate"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "client"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v2, "setRetryOnConnectionFailure"

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v3

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const-string v1, "POST"

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Lcom/bytedance/sdk/component/Kn/WK/SuC;->EOr:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;->Kn:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/SuC;->Rgg:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static com_bytedance_sdk_component_Kn_WK_WK_WK_Kn_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->SuC()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->EHY()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->WK()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    instance-of v0, v1, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Rgg;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/dr;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->WK()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;

    sget v2, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->WK:I

    const-string v1, "Maximum number of requests exceeded"

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/QfK;)V

    return-object v3

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$1;-><init>(Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Kn/WK/stp;

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/Kn/WK/QfK;)V

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/component/Kn/WK/stp;->WK(Lcom/bytedance/sdk/component/Kn/WK/stp$WK;)Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/EHY;
    .locals 7

    sget v2, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->WK:I

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/be;->WK()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAy24aa5SxDOrf7S2NYFfUZSHSSiuOneJh"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->com_bytedance_sdk_component_Kn_WK_WK_WK_Kn_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->dr()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->dr()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->dr()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "_disable_retry"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK(Ljava/net/HttpURLConnection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/QfK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/sdk/component/Kn/WK/epp;->cq:Ljava/util/concurrent/TimeUnit;

    if-eqz v4, :cond_3

    iget-wide v0, v0, Lcom/bytedance/sdk/component/Kn/WK/epp;->Kn:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :cond_3
    iget-object v1, p1, Lcom/bytedance/sdk/component/Kn/WK/QfK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    iget-object v0, v1, Lcom/bytedance/sdk/component/Kn/WK/epp;->cq:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_4

    iget-object v4, v1, Lcom/bytedance/sdk/component/Kn/WK/epp;->Rgg:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v1, Lcom/bytedance/sdk/component/Kn/WK/epp;->dr:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->Kn()V

    :cond_6
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->cq()V

    :cond_7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->Rgg()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Rgg()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->cq:Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    if-eqz v0, :cond_a

    const-string v1, "Content-Type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->cq:Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/DOZ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "POST"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->Rgg:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_b
    :goto_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->dr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v1, "internal error"

    goto :goto_6

    :cond_d
    :try_start_2
    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;

    invoke-direct {v1, v3, p1}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;-><init>(Ljava/net/HttpURLConnection;Lcom/bytedance/sdk/component/Kn/WK/QfK;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v3, v4

    :goto_4
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_6
    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;

    invoke-direct {v0, v2, v1, p1}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/QfK;)V

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    throw v1
.end method

.method public WK()Lcom/bytedance/sdk/component/Kn/WK/QfK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/cq;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->EHY()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->Kn()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->be()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0, p1}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;-><init>(Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;ILjava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/cq;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->dr()Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    return-object v0
.end method

.method public cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public dr()Lcom/bytedance/sdk/component/Kn/WK/Kn;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/dr;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;-><init>(Lcom/bytedance/sdk/component/Kn/WK/QfK;Lcom/bytedance/sdk/component/Kn/WK/dr;)V

    return-object v2
.end method
