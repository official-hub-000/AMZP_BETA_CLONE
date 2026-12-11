.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/є;
.super Lcom/ironsource/adqualitysdk/sdk/i/ト;


# instance fields
.field public ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

.field public ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;

.field public ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/b0;

.field public final ﻛ:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AlYXbGwwLhAhTTpkVzIyEShGCQ==\n"

    const-string v1, "RCN7AB9TXHU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;)V
    .locals 1

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ト;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻛ:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;

    return-void
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/є;Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ﻛ(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/b0;

    move-result-object v1

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/g0;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/g0;->ﾒ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾇ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/b0;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﱟ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/b0;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/b0;

    return-object p1
.end method

.method public final ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﻛ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract ﾇ(Ljava/lang/Object;)Landroid/view/View;
.end method

.method public abstract ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/b0;
.end method

.method public abstract ﾇ(Ljava/lang/Object;Ljava/util/ArrayList;)V
.end method

.method public abstract ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;
.end method

.method public final ﾒ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/b0;

    move-result-object p1

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻐ:Ljava/lang/String;

    return-object p1
.end method

.method public final ﾒ(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﾒ(Landroid/webkit/WebView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ｋ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/b0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻐ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final ﾒ(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﻛ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﾒ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/b0;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/b0;

    move-result-object v1

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﱟ:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/b0;

    :goto_1
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    move-result-object v3

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    :cond_2
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    invoke-virtual {v4, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/n0;

    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﮌ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;

    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﮌ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->clear()V

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﾒ:Ljava/lang/String;

    iget-object v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﾇ:Ljava/util/List;

    iget-boolean v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﺙ:Z

    iget-boolean v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﱡ:Z

    iput-boolean v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻏ:Z

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/k0;

    invoke-direct {v0, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/k0;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/k0;

    iput-boolean v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﺙ:Z

    iput-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻛ:Ljava/util/List;

    iput-object p3, v1, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻐ:Ljava/lang/String;

    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean p3, p3, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﻏ:Z

    if-nez p3, :cond_5

    invoke-super {p0, p1, v3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾇ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/İ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v5, Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;

    invoke-virtual {v0, v5, v7, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/İ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/Ι;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ι;->ﾒ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v0, "pZG4L38hHf27naY0bio56w==\n"

    const-string v4, "9/TVQAtEXJk=\n"

    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CL7st49BRzQ5uPe2mkFXNC+a972KEgA3P6Pz+A==\n"

    const-string v6, "Tcye2P1hIFE=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᙆ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    :goto_3
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﻐ:Z

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾇ(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/օ;

    invoke-direct {v1, p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/օ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/є;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-super {p0, p1, v3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﮐ:Z

    if-nez v0, :cond_b

    invoke-virtual {p0, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾒ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/webkit/WebView;

    invoke-super {p0, p1, p3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾒ:Landroid/os/Handler;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ԍ;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ԍ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/є;Ljava/lang/Object;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void
.end method
