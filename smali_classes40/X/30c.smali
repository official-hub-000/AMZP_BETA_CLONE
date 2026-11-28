.class public final LX/30c;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/30j;,
        LX/30k;,
        LX/30T;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p4, p6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, LX/30c;->a:I

    iput p2, p0, LX/30c;->b:I

    iput-object p3, p0, LX/30c;->c:Ljava/lang/String;

    iput-object p4, p0, LX/30c;->d:Ljava/lang/String;

    iput-object p5, p0, LX/30c;->e:Landroid/net/Uri;

    return-void
.end method

.method public static a(ILjava/lang/String;)LX/30c;
    .locals 5

    new-instance v0, LX/30c;

    const/4 v1, 0x1

    const/4 v4, 0x0

    move v2, p0

    move-object v3, p1

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v0 .. v6}, LX/30c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static varargs b([LX/30c;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/30c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/30c;",
            ">;"
        }
    .end annotation

    new-instance v4, Landroidx/collection/ArrayMap;

    array-length v0, p0

    invoke-direct {v4, v0}, Landroidx/collection/ArrayMap;-><init>(I)V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    iget-object v0, v1, LX/30c;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)LX/30c;
    .locals 8

    const-string v0, "jsonStr cannot be null or empty"

    invoke-static {p0, v0}, LX/0lp;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/30c;

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "error"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "errorDescription"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "errorUri"

    invoke-static {v0, v1}, LX/30b;->g(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v7

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v8}, LX/30c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static d(LX/30c;Ljava/lang/Throwable;)LX/30c;
    .locals 5

    new-instance v0, LX/30c;

    iget v1, p0, LX/30c;->a:I

    iget v2, p0, LX/30c;->b:I

    iget-object v3, p0, LX/30c;->c:Ljava/lang/String;

    iget-object v4, p0, LX/30c;->d:Ljava/lang/String;

    iget-object p0, p0, LX/30c;->e:Landroid/net/Uri;

    invoke-direct/range {v0 .. v6}, LX/30c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static e(ILjava/lang/String;)LX/30c;
    .locals 5

    new-instance v0, LX/30c;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p0

    move-object v4, p1

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v0 .. v6}, LX/30c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static h(ILjava/lang/String;)LX/30c;
    .locals 5

    new-instance v0, LX/30c;

    const/4 v1, 0x2

    const/4 v4, 0x0

    move v2, p0

    move-object v3, p1

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v0 .. v6}, LX/30c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/30c;

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    check-cast p1, LX/30c;

    iget v1, p0, LX/30c;->a:I

    iget v0, p1, LX/30c;->a:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/30c;->b:I

    iget v0, p1, LX/30c;->b:I

    if-ne v1, v0, :cond_3

    :goto_0
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f()Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "net.openid.appauth.AuthorizationException"

    invoke-virtual {p0}, LX/30c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    iget v0, p0, LX/30c;->a:I

    invoke-static {v0, v1, v2}, LX/30b;->i(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "code"

    iget v0, p0, LX/30c;->b:I

    invoke-static {v0, v1, v2}, LX/30b;->i(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error"

    iget-object v0, p0, LX/30c;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "errorDescription"

    iget-object v0, p0, LX/30c;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "errorUri"

    iget-object v0, p0, LX/30c;->e:Landroid/net/Uri;

    invoke-static {v2, v1, v0}, LX/30b;->m(Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/30c;->a:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/30c;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AuthorizationException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/30c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
