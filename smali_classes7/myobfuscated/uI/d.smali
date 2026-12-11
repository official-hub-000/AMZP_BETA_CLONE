.class public final Lmyobfuscated/uI/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/home/impl/config/a;


# direct methods
.method public constructor <init>(Lcom/picsart/home/impl/config/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uI/d;->a:Lcom/picsart/home/impl/config/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "is_sticker"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "edit_history"

    const-string v3, "0"

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "1"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmyobfuscated/uI/d;->b(Landroid/app/Activity;Ljava/lang/String;ZZ)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;ZZ)Z
    .locals 5

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4}, Lmyobfuscated/uI/d;->d(ZZ)Lmyobfuscated/kI/c;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "picsart://miniapp_2_editor?package-id=com.picsart.video-assets&theme=dark"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/kI/c;->b()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    const-string v2, "source"

    const-string v3, "deeplink"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Lmyobfuscated/kI/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p2, "true"

    if-eqz p3, :cond_3

    const-string p3, "isSticker"

    invoke-virtual {v1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    if-eqz p4, :cond_4

    const-string p3, "isReplay"

    invoke-virtual {v1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Landroid/app/Activity;Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "all_items"

    if-lt v0, v1, :cond_0

    const-class v0, Lcom/picsart/image/ImageItem;

    invoke-static {p2, v2, v0}, Lmyobfuscated/A1/d;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "item_position"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/picsart/image/ImageItem;

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lmyobfuscated/uI/d;->b(Landroid/app/Activity;Ljava/lang/String;ZZ)Z

    move-result p1

    return p1
.end method

.method public final d(ZZ)Lmyobfuscated/kI/c;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uI/d;->a:Lcom/picsart/home/impl/config/a;

    iget-object v0, v0, Lcom/picsart/home/impl/config/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kI/b;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/picsart/home/api/config/HomeAssetType;->Companion:Lmyobfuscated/kI/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object p1, Lcom/picsart/home/api/config/HomeAssetType;->REPLAY:Lcom/picsart/home/api/config/HomeAssetType;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/home/api/config/HomeAssetType;->STICKER:Lcom/picsart/home/api/config/HomeAssetType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/home/api/config/HomeAssetType;->PHOTO:Lcom/picsart/home/api/config/HomeAssetType;

    :goto_0
    invoke-virtual {v0, p1}, Lmyobfuscated/kI/b;->g(Lcom/picsart/home/api/config/HomeAssetType;)Lmyobfuscated/kI/c;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
