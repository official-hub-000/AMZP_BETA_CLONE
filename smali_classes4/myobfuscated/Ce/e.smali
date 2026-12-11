.class public final Lmyobfuscated/Ce/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ce/c;

.field public static final b:Lmyobfuscated/Ce/d;

.field public static final c:Lmyobfuscated/Ce/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ce/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ce/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ce/e;->a:Lmyobfuscated/Ce/c;

    new-instance v0, Lmyobfuscated/Ce/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ce/e;->b:Lmyobfuscated/Ce/d;

    new-instance v0, Lmyobfuscated/Ce/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ce/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ce/e;->c:Lmyobfuscated/Ce/c;

    return-void
.end method

.method public static final a(Lcom/facebook/share/model/ShareStoryContent;Lmyobfuscated/Ce/d;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/share/model/ShareStoryContent;->h:Lcom/facebook/share/model/SharePhoto;

    iget-object p0, p0, Lcom/facebook/share/model/ShareStoryContent;->g:Lcom/facebook/share/model/ShareMedia;

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "Must pass the Facebook app a background asset, a sticker asset, or both"

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Lmyobfuscated/Ce/d;->a(Lcom/facebook/share/model/ShareMedia;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lmyobfuscated/Ce/d;->c(Lcom/facebook/share/model/SharePhoto;)V

    :cond_3
    return-void
.end method

.method public static b(Lcom/facebook/share/model/ShareContent;Lmyobfuscated/Ce/d;)V
    .locals 4

    instance-of v0, p0, Lcom/facebook/share/model/ShareLinkContent;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/facebook/internal/d0;->A(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "Content Url must be an http:// or https:// url"

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p0, Lcom/facebook/share/model/SharePhotoContent;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/share/model/SharePhotoContent;

    iget-object p0, p0, Lcom/facebook/share/model/SharePhotoContent;->g:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/SharePhoto;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ce/d;->c(Lcom/facebook/share/model/SharePhoto;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/facebook/FacebookException;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot add more than %d photos."

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "Must specify at least one Photo in SharePhotoContent."

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    instance-of v0, p0, Lcom/facebook/share/model/ShareVideoContent;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/facebook/share/model/ShareVideoContent;

    invoke-virtual {p1, p0}, Lmyobfuscated/Ce/d;->f(Lcom/facebook/share/model/ShareVideoContent;)V

    return-void

    :cond_6
    instance-of v0, p0, Lcom/facebook/share/model/ShareMediaContent;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/facebook/share/model/ShareMediaContent;

    invoke-virtual {p1, p0}, Lmyobfuscated/Ce/d;->b(Lcom/facebook/share/model/ShareMediaContent;)V

    return-void

    :cond_7
    instance-of v0, p0, Lcom/facebook/share/model/ShareCameraEffectContent;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/facebook/share/model/ShareCameraEffectContent;

    iget-object p0, p0, Lcom/facebook/share/model/ShareCameraEffectContent;->g:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/internal/d0;->z(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "Must specify a non-empty effectId"

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    instance-of v0, p0, Lcom/facebook/share/model/ShareStoryContent;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/facebook/share/model/ShareStoryContent;

    invoke-virtual {p1, p0}, Lmyobfuscated/Ce/d;->d(Lcom/facebook/share/model/ShareStoryContent;)V

    :cond_a
    :goto_2
    return-void
.end method
