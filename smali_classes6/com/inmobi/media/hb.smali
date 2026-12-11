.class public final Lcom/inmobi/media/hb;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/ib;

.field public final c:Lcom/inmobi/media/ii;

.field public final d:Lcom/inmobi/media/Ya;

.field public final e:Lcom/inmobi/media/Eh;

.field public final f:Lcom/inmobi/media/mb;

.field public final g:Lcom/inmobi/media/x9;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/ib;Lcom/inmobi/media/ii;Lcom/inmobi/media/Ya;Lcom/inmobi/media/Eh;Lcom/inmobi/media/mb;Lcom/inmobi/media/x9;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "landingPageState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionValidator"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    iput-object p3, p0, Lcom/inmobi/media/hb;->c:Lcom/inmobi/media/ii;

    iput-object p4, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    iput-object p5, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iput-object p6, p0, Lcom/inmobi/media/hb;->f:Lcom/inmobi/media/mb;

    iput-object p7, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    iput-object p8, p0, Lcom/inmobi/media/hb;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/inmobi/media/ib;Lcom/inmobi/media/ud;Lcom/inmobi/media/Eh;Lcom/inmobi/media/mb;Lcom/inmobi/media/x9;I)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/inmobi/media/hb;-><init>(Landroid/content/Context;Lcom/inmobi/media/ib;Lcom/inmobi/media/ii;Lcom/inmobi/media/Ya;Lcom/inmobi/media/Eh;Lcom/inmobi/media/mb;Lcom/inmobi/media/x9;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p5, 0x10

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Z)Lcom/inmobi/media/gb;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "trackerName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macros"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    const-string v1, "Error message in processing openExternal: "

    invoke-static {v1, p5}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "hb"

    invoke-virtual {v0, v1, p5}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p5, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p5, :cond_1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v0

    :catch_0
    const-string v0, "Cannot resolve URI ("

    const-string v1, ")"

    invoke-static {v0, p2, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "openExternal"

    invoke-interface {p5, p1, p2, v0}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/inmobi/media/hb;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I
    .locals 6

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "IN_CUSTOM"

    iput-object p2, p3, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "hb"

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "processOpenEmbeddedRequest failed due to empty URL"

    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p1, p3, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v1

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v3, "Uri.parse(this)"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    const-class v3, Lcom/inmobi/ads/rendering/InMobiInAppBrowserActivity;

    invoke-direct {p2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v3, 0x64

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    invoke-interface {v0}, Lcom/inmobi/media/Eh;->getViewTouchTimestamp()J

    move-result-wide v3

    const-string v0, "viewTouchTimestamp"

    invoke-virtual {p2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lcom/inmobi/media/lb;->a(Lcom/inmobi/media/lb;)Lcom/inmobi/media/lb;

    move-result-object v0

    sget-object v3, Lcom/inmobi/media/Za;->d:Lcom/inmobi/media/Za;

    iput v1, v0, Lcom/inmobi/media/lb;->e:I

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    const-string v3, "lpTelemetryControlInfo"

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p3, :cond_4

    invoke-static {p3}, Lcom/inmobi/media/lb;->a(Lcom/inmobi/media/lb;)Lcom/inmobi/media/lb;

    move-result-object v0

    sget-object v4, Lcom/inmobi/media/Za;->d:Lcom/inmobi/media/Za;

    iput v1, v0, Lcom/inmobi/media/lb;->e:I

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_5

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/inmobi/media/Y8;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "key"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/inmobi/media/Y8;->a:Ljava/util/HashMap;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loggerCacheKey"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Lcom/inmobi/media/Ya;->a(Landroid/content/Intent;)V

    :cond_6
    sget-object p2, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p2, p3, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p2, :cond_7

    invoke-interface {p2, v2, v2, p1}, Lcom/inmobi/media/Ya;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 p1, 0x1

    return p1

    :cond_8
    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_9

    const-string p3, "Embedded request unable to handle "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/y9;

    invoke-virtual {p2, v0, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 p1, 0xa

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "hb"

    if-eqz v0, :cond_0

    const-string v2, "inMobiDeepLinkSchemeUrlHandled - url - "

    const-string v3, " trackingUrl "

    invoke-static {v2, p2, v3, p3}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v3, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p2, v0, v2, v3}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "InMobiDeepLinkScheme scheme applink/http url handled successfully"

    const-string v4, "InMobiDeepLinkScheme scheme tracking url handling is invalid "

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p3}, Lcom/inmobi/media/N3;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p3, v5, p1}, Lcom/inmobi/media/E3;->a(Ljava/lang/String;ZLcom/inmobi/media/x9;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v1, v4}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v1, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2

    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v7, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v0, p2, v6, p1, v7}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_7

    check-cast p2, Lcom/inmobi/media/y9;

    const-string p3, "InMobiDeepLinkScheme scheme applink/http url handling failed"

    invoke-virtual {p2, v1, p3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return p1

    :cond_8
    :goto_1
    invoke-static {p3}, Lcom/inmobi/media/N3;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p3, v5, p1}, Lcom/inmobi/media/E3;->a(Ljava/lang/String;ZLcom/inmobi/media/x9;)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_a

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v1, v4}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_b

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v1, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v2

    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_d

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "InMobiDeepLinkScheme url is Empty or null"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 p1, 0x2

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Lcom/inmobi/media/U2;)I
    .locals 8

    const-string v0, "api"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inmobinativebrowser"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    return v1

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inmobideeplink"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    move-result-object p1

    iget p1, p1, Lcom/inmobi/media/gb;->a:I

    if-ne p1, v0, :cond_3

    return v1

    :cond_3
    return v4

    :cond_4
    iget-object v3, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v6, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v3, p3, v5, p1, v6}, Lcom/inmobi/media/J1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)Z

    move-result v3

    iget-object v5, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v7, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p3, v5, v6, v7}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v5

    or-int/2addr v3, v5

    const-string v5, "EX_NATIVE"

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    iput-object v5, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_5
    sget-object p1, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v1

    :cond_6
    invoke-static {v2}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Lcom/inmobi/media/U2;)Z

    move-result p5

    if-eqz p5, :cond_7

    const/4 p1, 0x5

    return p1

    :cond_7
    invoke-static {v2}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result p5

    if-eqz p5, :cond_8

    const/4 p1, 0x3

    return p1

    :cond_8
    iget-object p5, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v3, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p5, p3, v2, p1, v3}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result p5

    if-eqz p4, :cond_9

    iput-object v5, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_9
    const-string v2, "hb"

    if-eqz p5, :cond_c

    if-ne p5, v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_b

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "CustomExpand handling failed"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object p1, Lcom/inmobi/media/Za;->j:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v4

    :cond_c
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_d

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "Deeplink url handled successfully"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return v1

    :cond_e
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v0

    :cond_f
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/String;Lcom/inmobi/media/eb;I)Lcom/inmobi/media/gb;
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "hb"

    if-eqz v0, :cond_0

    const-string v2, "Executing inline installer flow for URL: "

    invoke-static {v2, p4}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p5}, Lcom/inmobi/media/F3;->a(Lcom/inmobi/media/eb;)I

    move-result p5

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    move-object p5, p4

    move-object p4, p2

    move-object p2, p5

    move-object p5, p3

    move-object p3, p1

    move-object p1, p0

    goto :goto_0

    :cond_2
    iget-object p6, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Inline installer launch failed; executing fallback for URL: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p6, Lcom/inmobi/media/y9;

    invoke-virtual {p6, v1, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object p6, p4

    move-object p4, p2

    move-object p2, p6

    move p6, p5

    move-object p5, p3

    move-object p3, p1

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;

    move-result-object p2

    return-object p2

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object v3, p1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v3, :cond_4

    const-string v4, "Inline installer launch succeeded for URL: "

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lcom/inmobi/media/y9;

    invoke-virtual {v3, v1, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_6

    if-eq p6, v0, :cond_5

    sget-object p6, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    iget-object p6, p1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    sget-object v1, Lcom/inmobi/media/Rg;->b:Lcom/inmobi/media/Rg;

    new-instance v3, Lcom/inmobi/media/x3;

    invoke-direct {v3, p2, v0, p6, v2}, Lcom/inmobi/media/x3;-><init>(Ljava/lang/String;ZLcom/inmobi/media/x9;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/inmobi/media/Ug;->a(Lcom/inmobi/media/Rg;Lmyobfuscated/Qk0/c;)V

    goto :goto_1

    :cond_5
    sget-object p6, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    iget-object p6, p1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p2, v0, p6}, Lcom/inmobi/media/E3;->a(Ljava/lang/String;ZLcom/inmobi/media/x9;)V

    :cond_6
    :goto_1
    sget-object p6, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p6, p5, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    iget-object p5, p1, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p5, :cond_7

    invoke-interface {p5, p3, p4, p2}, Lcom/inmobi/media/Ya;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p2, Lcom/inmobi/media/gb;

    invoke-direct {p2, v0}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;
    .locals 7

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "hb"

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "In processInMobiDeepLinkScheme"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "primaryUrl"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "primaryTrackingUrl"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v3, "EX_NATIVE"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "fallbackUrl"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "fallbackTrackingUrl"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz p4, :cond_2

    iput-object v3, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_4

    const-string v2, "Invalid URL"

    invoke-interface {p3, p2, v2, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_5

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "InMobiDeepLinkScheme Fallback Url handling failed"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    new-instance p1, Lcom/inmobi/media/gb;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p1

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "InMobiDeepLinkScheme Fallback Url handled successfully"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, v0, p4, v5}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v4}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "InMobiDeepLinkScheme Primary Url handled successfully"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    iput-object v3, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_a
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, v0, p4, v5}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v4}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_0

    const-string v3, "Executing inline installer fallback flow for URL: "

    invoke-static {v3, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "hb"

    invoke-virtual {v2, v4, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p5, p4}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/lb;)V

    if-eqz p4, :cond_1

    const-string p5, "EX_NATIVE"

    iput-object p5, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_1
    const-string p5, "Launch failed"

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v3, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/inmobi/media/J1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object p5, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p5, p4, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v5, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p1, v1, v4, v5}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p5, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p5, p4, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    :cond_4
    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/inmobi/media/hb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, p4, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    iget-object p4, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p4, :cond_6

    invoke-interface {p4, p3, p5, p2}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p2, Lcom/inmobi/media/gb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p2

    :cond_7
    :goto_0
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    :cond_8
    :goto_1
    sget-object p1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p1, p4, v1}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p1, :cond_9

    invoke-interface {p1, p3, p5, p2}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Z)Lcom/inmobi/media/gb;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "api"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v7, "hb"

    if-eqz v6, :cond_0

    const-string v8, "processing URL - "

    invoke-static {v8, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v6, Lcom/inmobi/media/y9;

    invoke-virtual {v6, v7, v8}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_4

    iget-object v9, v0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    iget-boolean v9, v9, Lcom/inmobi/media/ib;->a:Z

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v11, v0, Lcom/inmobi/media/hb;->f:Lcom/inmobi/media/mb;

    if-eqz v11, :cond_3

    new-instance v10, Lcom/inmobi/media/lb;

    invoke-static {v3}, Lcom/inmobi/media/cb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v9, v0, Lcom/inmobi/media/hb;->i:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lcom/inmobi/media/hb;->i:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lcom/inmobi/media/lb;-><init>(Lcom/inmobi/media/mb;Ljava/lang/String;IJ)V

    goto :goto_1

    :cond_3
    :goto_0
    move-object v10, v8

    goto :goto_1

    :cond_4
    move-object/from16 v10, p4

    :goto_1
    sget-object v9, Lcom/inmobi/media/Za;->d:Lcom/inmobi/media/Za;

    invoke-virtual {v0, v9, v10, v8}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    const/4 v9, 0x3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v10

    move-object v10, v3

    move-object/from16 v3, p2

    goto/16 :goto_7

    :cond_6
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v10

    move-object v10, v3

    move-object/from16 v3, p2

    goto/16 :goto_6

    :cond_8
    iget-object v2, v0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    iget-object v2, v2, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    const-string v9, "SKSTORE"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez p5, :cond_a

    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_9

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "inline installer"

    invoke-virtual {v2, v7, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    move-result-object v1

    return-object v1

    :cond_a
    move-object v11, v10

    move-object v10, v3

    move-object/from16 v3, p2

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v12, "inmobinativebrowser"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_b

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "inmobi native browser scheme"

    invoke-virtual {v2, v7, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, v1, v3, v10, v11}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v12, "inmobideeplink"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_d

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "inmobi deeplink scheme"

    invoke-virtual {v2, v7, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0, v1, v3, v10, v11}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    move-result-object v1

    return-object v1

    :cond_e
    iget-object v2, v0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v12, v0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v13, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v2, v10, v12, v1, v13}, Lcom/inmobi/media/J1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)Z

    move-result v2

    iget-object v12, v0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v13, v0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v14, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v10, v12, v13, v14}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v12

    or-int/2addr v2, v12

    const-string v12, "EX_NATIVE"

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_f

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "appstore link"

    invoke-virtual {v2, v7, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_10

    iput-object v12, v11, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_10
    sget-object v1, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {v0, v1, v11, v8}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v6}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object v1

    :cond_11
    invoke-static {v5}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_12

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v5, "http link"

    invoke-virtual {v2, v7, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    iget-boolean v5, v2, Lcom/inmobi/media/ib;->a:Z

    if-eqz v5, :cond_13

    new-instance v1, Lcom/inmobi/media/gb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object v1

    :cond_13
    iget-object v2, v2, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v5, "IN_NATIVE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_2

    :sswitch_1
    const-string v5, "IN_CUSTOM"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_2

    :cond_14
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_15

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v3, "open internal custom"

    invoke-virtual {v2, v7, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_16

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v3, "In processOpenInternalCustomRequest"

    invoke-virtual {v2, v7, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0, v10, v1, v11}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v1

    if-eqz v1, :cond_17

    if-ne v1, v6, :cond_1d

    :cond_17
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1d

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v3, "Internal Custom handled successfully"

    invoke-virtual {v2, v7, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_2

    :sswitch_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_2

    :cond_18
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_19

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v5, "open external native"

    invoke-virtual {v2, v7, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v0, v1, v3, v10, v11}, Lcom/inmobi/media/hb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v1

    goto :goto_3

    :sswitch_4
    const-string v5, "DEFAULT"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_2
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1a

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v5, "invalid scheme - open internal native"

    invoke-virtual {v2, v7, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v0, v1, v3, v10, v11}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v1

    goto :goto_3

    :cond_1b
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1c

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v5, "default - internal native"

    invoke-virtual {v2, v7, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v0, v1, v3, v10, v11}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v1

    :cond_1d
    :goto_3
    if-eqz v1, :cond_20

    if-ne v1, v6, :cond_1e

    goto :goto_4

    :cond_1e
    if-eqz v11, :cond_1f

    iget-object v2, v0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    iget-object v2, v2, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    iput-object v2, v11, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_1f
    sget-object v2, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v11, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    new-instance v2, Lcom/inmobi/media/gb;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object v2

    :cond_20
    :goto_4
    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v6}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object v1

    :cond_21
    iget-object v2, v0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v9, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v2, v10, v5, v1, v9}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result v2

    if-eqz v11, :cond_22

    iput-object v12, v11, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_22
    if-eqz v2, :cond_25

    if-ne v2, v6, :cond_23

    goto :goto_5

    :cond_23
    iget-object v5, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v5, :cond_24

    check-cast v5, Lcom/inmobi/media/y9;

    const-string v6, "In processOpenRequest else"

    invoke-virtual {v5, v7, v6}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v11, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    new-instance v1, Lcom/inmobi/media/gb;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :cond_25
    :goto_5
    sget-object v2, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {v0, v2, v11, v8}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_26

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "Deeplink url handled successfully"

    invoke-virtual {v1, v7, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v6}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object v1

    :goto_6
    iget-object v4, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v4, :cond_27

    check-cast v4, Lcom/inmobi/media/y9;

    const-string v5, "url scheme is empty"

    invoke-virtual {v4, v7, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v4, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    invoke-virtual {v0, v4, v11, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v9, v2}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :goto_7
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_28

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "url is empty"

    invoke-virtual {v2, v7, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v2, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    invoke-virtual {v0, v2, v11, v5}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v9, v5}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_4
        -0x54a65297 -> :sswitch_3
        -0x29e166dd -> :sswitch_2
        0x6b8cfcb -> :sswitch_1
        0x18649471 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;
    .locals 10

    const-string v0, "api"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    const-string v1, "inline installer called with clickThroughUrl: "

    const-string v2, ", inlineInstallUrl: "

    invoke-static {v1, p3, v2, p4}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "hb"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "SKSTORE"

    iput-object v0, p5, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    iget-object v0, v0, Lcom/inmobi/media/ib;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    const/4 v1, 0x2

    if-nez v0, :cond_2

    new-instance p4, Lcom/inmobi/media/db;

    const/16 v2, 0x21fc

    invoke-direct {p4, v2}, Lcom/inmobi/media/db;-><init>(I)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Lcom/inmobi/media/hb;->h:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/xi;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/inmobi/media/xi;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/inmobi/media/xi;->getBannerHolderActivity()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getTargetBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, Lcom/inmobi/media/N3;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getUrl()Ljava/lang/String;

    move-result-object p4

    :goto_1
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    if-nez v3, :cond_7

    new-instance p4, Lcom/inmobi/media/db;

    const/16 v2, 0x2200

    invoke-direct {p4, v2}, Lcom/inmobi/media/db;-><init>(I)V

    goto :goto_4

    :cond_7
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    const-string v4, "id"

    invoke-virtual {p4, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v2, "toString(...)"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/inmobi/media/eb;

    invoke-direct {v2, v3, p4}, Lcom/inmobi/media/eb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    move-object p4, v2

    goto :goto_4

    :cond_9
    :goto_2
    new-instance p4, Lcom/inmobi/media/db;

    invoke-direct {p4, v1}, Lcom/inmobi/media/db;-><init>(I)V

    goto :goto_4

    :cond_a
    :goto_3
    new-instance p4, Lcom/inmobi/media/db;

    const/16 v2, 0x21fe

    invoke-direct {p4, v2}, Lcom/inmobi/media/db;-><init>(I)V

    :goto_4
    instance-of v2, p4, Lcom/inmobi/media/eb;

    if-eqz v2, :cond_c

    move-object v8, p4

    check-cast v8, Lcom/inmobi/media/eb;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getPingMode()I

    move-result v1

    :cond_b
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p5

    move v9, v1

    invoke-virtual/range {v3 .. v9}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/String;Lcom/inmobi/media/eb;I)Lcom/inmobi/media/gb;

    move-result-object p1

    return-object p1

    :cond_c
    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, p5

    instance-of p1, p4, Lcom/inmobi/media/db;

    if-eqz p1, :cond_d

    check-cast p4, Lcom/inmobi/media/db;

    iget v5, p4, Lcom/inmobi/media/db;->a:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final a(ILcom/inmobi/media/lb;)V
    .locals 4

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p2, Lcom/inmobi/media/lb;->a:Lcom/inmobi/media/mb;

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->f:Lcom/inmobi/media/mb;

    :cond_1
    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz v0, :cond_2

    const-string v1, "plType"

    iget-object v2, v0, Lcom/inmobi/media/mb;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "impressionId"

    iget-object v2, v0, Lcom/inmobi/media/mb;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "plId"

    iget-wide v2, v0, Lcom/inmobi/media/mb;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "adType"

    iget-object v2, v0, Lcom/inmobi/media/mb;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "markupType"

    iget-object v2, v0, Lcom/inmobi/media/mb;->e:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "creativeType"

    iget-object v2, v0, Lcom/inmobi/media/mb;->f:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "metadataBlob"

    iget-object v2, v0, Lcom/inmobi/media/mb;->g:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isRewarded"

    iget-boolean v0, v0, Lcom/inmobi/media/mb;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_4

    const-string v0, "trigger"

    iget-object v1, p2, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p2, Lcom/inmobi/media/lb;->a:Lcom/inmobi/media/mb;

    iget-object v1, v1, Lcom/inmobi/media/mb;->i:Ljava/lang/String;

    :cond_3
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "urlType"

    iget-object v1, p2, Lcom/inmobi/media/lb;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, Lcom/inmobi/media/lb;->d:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4

    const-string p2, "latency"

    sget-object v2, Lcom/inmobi/media/Hl;->a:Lmyobfuscated/dl0/A;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string p2, "networkType"

    invoke-static {}, Lcom/inmobi/media/F5;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "InlineInstallFailed"

    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    invoke-static {p2, p1, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to submit inline install failed telemetry: "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/y9;

    const-string v0, "hb"

    invoke-virtual {p2, v0, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "funnelState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/uB/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/inmobi/media/cb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Lcom/inmobi/media/U2;)Z
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "hb"

    const-string v0, "Partial tabs not supported: packageName - "

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    iget-boolean v4, v4, Lcom/inmobi/media/ib;->d:Z

    if-eqz v4, :cond_5

    if-eqz p4, :cond_5

    iget-object v4, v1, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/inmobi/media/o5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    :try_start_1
    invoke-static {}, Lcom/inmobi/media/R5;->g()B

    move-result v5

    invoke-static {v5}, Lcom/inmobi/media/Uf;->a(B)Lcom/inmobi/media/Tf;

    move-result-object v5

    invoke-static {v5}, Lcom/inmobi/media/Uf;->b(Lcom/inmobi/media/Tf;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v8, Lmyobfuscated/z/m;

    if-eqz v5, :cond_0

    :try_start_2
    const-string v5, "d"

    new-array v9, v6, [Ljava/lang/Class;

    aput-object v7, v9, v3

    invoke-virtual {v8, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_0
    const-string v5, "b"

    new-array v9, v6, [Ljava/lang/Class;

    aput-object v7, v9, v3

    invoke-virtual {v8, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    :try_start_3
    new-instance v10, Lcom/inmobi/media/Y2;

    iget-object v13, v1, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v14, v1, Lcom/inmobi/media/hb;->c:Lcom/inmobi/media/ii;

    iget-object v15, v1, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    move-object/from16 v17, p1

    move-object/from16 v11, p2

    move-object/from16 v16, p3

    move-object/from16 v12, p4

    invoke-direct/range {v10 .. v17}, Lcom/inmobi/media/Y2;-><init>(Ljava/lang/String;Lcom/inmobi/media/U2;Landroid/content/Context;Lcom/inmobi/media/ii;Lcom/inmobi/media/Eh;Lcom/inmobi/media/lb;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/inmobi/media/Y2;->e:Lcom/inmobi/media/m5;

    iget-object v4, v10, Lcom/inmobi/media/Y2;->f:Landroid/content/Context;

    iget-object v5, v0, Lcom/inmobi/media/m5;->a:Lmyobfuscated/z/i;

    if-nez v5, :cond_3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/inmobi/media/o5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/inmobi/media/k5;

    invoke-direct {v7, v0}, Lcom/inmobi/media/k5;-><init>(Lcom/inmobi/media/m5;)V

    iput-object v7, v0, Lcom/inmobi/media/m5;->b:Lcom/inmobi/media/k5;

    invoke-static {v4, v5, v7}, Lmyobfuscated/z/i;->a(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/z/q;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    return v6

    :catch_1
    :cond_4
    iget-object v5, v1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v5, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Lcom/inmobi/media/y9;

    invoke-virtual {v5, v2, v0}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    iget-object v4, v1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Error while opening partial tab: "

    invoke-static {v5, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lcom/inmobi/media/y9;

    invoke-virtual {v4, v2, v0}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;
    .locals 9

    const/16 v0, 0x1f41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v2, "hb"

    if-eqz v1, :cond_0

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v3, "In processInMobiNativeBrowserScheme"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "url"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Invalid URL"

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "EX_NATIVE"

    iput-object v0, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v5, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p3, v0, v4, v5}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v0

    iget-object v4, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "openDefaultApplication result = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " for url = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v4, Lcom/inmobi/media/y9;

    invoke-virtual {v4, v2, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v4, "InmobiNativeBrowser scheme url handled successfully"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, v0, p4, v5}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v2, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v6}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_6

    const-string v7, "Trying appLinkOrDeepLinkHandled with urlEndpoint = "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v2, v7}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v8, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v0, v1, v7, p1, v8}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_7

    goto :goto_0

    :cond_7
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_8

    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_9

    const-string p2, "processedResult = "

    invoke-static {p2, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_a

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "InmobiNativeBrowser scheme url handling failed"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object p1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    new-instance p1, Lcom/inmobi/media/gb;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p1

    :cond_b
    :goto_0
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    invoke-virtual {p0, v0, p4, v5}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_c

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v2, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v6}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    :cond_d
    :goto_1
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_e

    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_f

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "InMobiNativeBrowserScheme url is Empty or null"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    invoke-virtual {p0, p1, p4, v0}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    new-instance p1, Lcom/inmobi/media/gb;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    const-string v1, " called with invalid url ("

    const-string v2, ")"

    invoke-static {p1, v1, p3, v2}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "hb"

    invoke-virtual {v0, v1, p3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_1

    const-string v0, "Invalid URL"

    invoke-interface {p3, p2, v0, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "hb"

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "In processInternalNativeRequest"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/hb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_1

    const-string p4, "Unexpected error"

    const-string v0, "open"

    invoke-interface {p3, p2, p4, v0}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "InMobi"

    const-string p3, "Failed to open URL SDK encountered unexpected error"

    const/4 p4, 0x1

    invoke-static {p4, p2, p3}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SDK encountered unexpected error in handling open() request from creative "

    invoke-static {p3, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/y9;

    invoke-virtual {p2, v1, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 p1, 0x9

    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/inmobi/media/Ya;->a()V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/inmobi/media/Ya;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I
    .locals 11

    move-object v7, p4

    const-string v0, "api"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v9, "hb"

    if-eqz v0, :cond_0

    const-string v1, "processOpenCCTRequest - url - "

    invoke-static {v1, p3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v7, :cond_1

    const-string v0, "IN_NATIVE"

    iput-object v0, v7, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_f

    const-string v0, "http"

    const/4 v10, 0x0

    invoke-static {p3, v0, v10}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/inmobi/media/o5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    iget-boolean v1, v1, Lcom/inmobi/media/ib;->c:Z

    if-eqz v0, :cond_8

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/inmobi/media/Y2;

    iget-object v4, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/inmobi/media/hb;->c:Lcom/inmobi/media/ii;

    iget-object v6, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    const/4 v3, 0x0

    move-object v8, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v8}, Lcom/inmobi/media/Y2;-><init>(Ljava/lang/String;Lcom/inmobi/media/U2;Landroid/content/Context;Lcom/inmobi/media/ii;Lcom/inmobi/media/Eh;Lcom/inmobi/media/lb;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/inmobi/media/Y2;->e:Lcom/inmobi/media/m5;

    iget-object v1, v1, Lcom/inmobi/media/Y2;->f:Landroid/content/Context;

    iget-object v3, v0, Lcom/inmobi/media/m5;->a:Lmyobfuscated/z/i;

    if-nez v3, :cond_6

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/inmobi/media/o5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/inmobi/media/k5;

    invoke-direct {v4, v0}, Lcom/inmobi/media/k5;-><init>(Lcom/inmobi/media/m5;)V

    iput-object v4, v0, Lcom/inmobi/media/m5;->b:Lcom/inmobi/media/k5;

    invoke-static {v1, v3, v4}, Lmyobfuscated/z/i;->a(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/z/q;)Z

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_7

    const-string v1, "Default and Internal Native handled successfully"

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v10

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_9

    const-string v1, "ChromeCustomTab fallback to Embedded"

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v7, :cond_a

    const-string v0, "IN_CUSTOM"

    iput-object v0, v7, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_a
    invoke-virtual {p0, p3, p1, p4}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    invoke-static {v0, p3, v1, p1}, Lcom/inmobi/media/F3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    :cond_b
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    const-string v1, "EX_NATIVE"

    iput-object v1, v7, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_c
    :goto_2
    sget-object v1, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p4, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_d

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "Exception occurred while opening External "

    invoke-virtual {v1, v9, v2, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_d
    const/16 v0, 0x9

    :cond_e
    :goto_4
    return v0

    :cond_f
    :goto_5
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_10

    const-string v1, " called with invalid url ("

    const-string v3, ")"

    invoke-static {p1, v1, p3, v3}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz v0, :cond_11

    const-string v1, "Invalid URL"

    invoke-interface {v0, p2, v1, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, p4, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "hb"

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "In processOpenExternalNativeRequest"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v3, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v0, p3, v2, p1, v3}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/hb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    const-string v0, "EX_NATIVE"

    iput-object v0, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p4, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "External Native handled successfully"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)V
    .locals 7

    const-string v0, "Cannot resolve URI ("

    const-string v1, "openExternal"

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    invoke-static {v3, p2, v4, v1}, Lcom/inmobi/media/F3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v4, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v4, p4, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_3

    :try_start_2
    const-string v4, "UTF-8"

    invoke-static {p2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :goto_0
    move-object v6, v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :goto_1
    move-object v6, v0

    goto/16 :goto_7

    :catch_4
    move-object v4, p2

    :goto_2
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0, v1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1
    :goto_3
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, p4, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    invoke-virtual {p0, v1, p1, p2}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_4
    sget-object p3, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_2

    const-string p4, "Unexpected error"

    invoke-interface {p3, p1, p4, v1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "Could not open URL SDK encountered an unexpected error"

    const-string p3, "hb"

    invoke-static {v2, p3, p1}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p4, "SDK encountered unexpected error in handling openExternal() request from creative "

    invoke-static {p4, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, p3, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_5
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/Exception;)V

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v1, p0

    goto :goto_0

    :goto_6
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/Exception;)V

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v1, p0

    goto :goto_1

    :goto_7
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/Exception;)V

    :cond_3
    :goto_8
    return-void
.end method
