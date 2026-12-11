.class public final Lmyobfuscated/B10/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/B10/e;


# virtual methods
.method public final t1(Lmyobfuscated/B10/g;)Ljava/util/List;
    .locals 9

    iget-object v0, p1, Lmyobfuscated/B10/g;->a:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/B10/c;

    invoke-virtual {v2}, Lmyobfuscated/B10/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    new-instance v5, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    iget-object v6, p1, Lmyobfuscated/B10/g;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/B10/c;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v7, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;

    invoke-static {v3}, Lmyobfuscated/Qz/b;->a(Ljava/lang/String;)Lcom/ds/cascade/media/MediaFormat;

    move-result-object v8

    invoke-direct {v7, v8, v3}, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;-><init>(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V

    invoke-direct {v5, v6, v4, v2, v7}, Lcom/ds/cascade/molecules/tutorial/TutorialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/tutorial/TutorialMedia;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method
