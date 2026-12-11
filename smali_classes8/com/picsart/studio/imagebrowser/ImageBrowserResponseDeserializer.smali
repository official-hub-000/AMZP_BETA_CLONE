.class public final Lcom/picsart/studio/imagebrowser/ImageBrowserResponseDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/imagebrowser/ImageBrowserResponseDeserializer;",
        "Lmyobfuscated/Oi/g;",
        "Lcom/picsart/image/ImageItem;",
        "<init>",
        "()V",
        "_picsart_social_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object p2

    const-class p3, Lcom/picsart/image/ImageItem;

    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/image/ImageItem;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/picsart/image/ImageItem;->D0:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->D0()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_2

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/picsart/image/ImageItem;->D0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const-string v0, "edit_history"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p3

    :goto_1
    instance-of v0, p1, Lmyobfuscated/Oi/e;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/Oi/e;

    goto :goto_2

    :cond_4
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_9

    check-cast v1, Lmyobfuscated/Oi/h;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ReplayStepItem;

    goto :goto_4

    :cond_5
    move-object v0, p3

    :goto_4
    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object v3, p3

    :goto_5
    if-nez v3, :cond_8

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v3, Lmyobfuscated/WV/a;->c:Lmyobfuscated/Qk0/c;

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-interface {v3, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    const-string v0, "isContentPremium"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    invoke-static {v0}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    :cond_8
    :goto_7
    move v0, v2

    goto :goto_3

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p3

    :cond_a
    return-object p2
.end method
