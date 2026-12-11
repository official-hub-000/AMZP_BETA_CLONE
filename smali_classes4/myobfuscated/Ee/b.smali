.class public final Lmyobfuscated/Ee/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final c:Lcom/facebook/share/widget/ShareDialog$Mode;

.field public final synthetic d:Lmyobfuscated/Ee/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/internal/p;->e:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Ee/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ee/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ee/b;->b:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lmyobfuscated/Ee/b;->d:Lmyobfuscated/Ee/d;

    invoke-direct {p0}, Lmyobfuscated/Ee/b;-><init>()V

    sget-object p1, Lcom/facebook/share/widget/ShareDialog$Mode;->NATIVE:Lcom/facebook/share/widget/ShareDialog$Mode;

    iput-object p1, p0, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-void

    :pswitch_0
    iput-object p1, p0, Lmyobfuscated/Ee/b;->d:Lmyobfuscated/Ee/d;

    invoke-direct {p0}, Lmyobfuscated/Ee/b;-><init>()V

    sget-object p1, Lcom/facebook/share/widget/ShareDialog$Mode;->WEB:Lcom/facebook/share/widget/ShareDialog$Mode;

    iput-object p1, p0, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-void

    :pswitch_1
    iput-object p1, p0, Lmyobfuscated/Ee/b;->d:Lmyobfuscated/Ee/d;

    invoke-direct {p0}, Lmyobfuscated/Ee/b;-><init>()V

    sget-object p1, Lcom/facebook/share/widget/ShareDialog$Mode;->NATIVE:Lcom/facebook/share/widget/ShareDialog$Mode;

    iput-object p1, p0, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-void

    :pswitch_2
    iput-object p1, p0, Lmyobfuscated/Ee/b;->d:Lmyobfuscated/Ee/d;

    invoke-direct {p0}, Lmyobfuscated/Ee/b;-><init>()V

    sget-object p1, Lcom/facebook/share/widget/ShareDialog$Mode;->NATIVE:Lcom/facebook/share/widget/ShareDialog$Mode;

    iput-object p1, p0, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-void

    :pswitch_3
    iput-object p1, p0, Lmyobfuscated/Ee/b;->d:Lmyobfuscated/Ee/d;

    invoke-direct {p0}, Lmyobfuscated/Ee/b;-><init>()V

    sget-object p1, Lcom/facebook/share/widget/ShareDialog$Mode;->FEED:Lcom/facebook/share/widget/ShareDialog$Mode;

    iput-object p1, p0, Lmyobfuscated/Ee/b;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/facebook/share/model/ShareContent;)Lcom/facebook/internal/a;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Ee/b;->b:I

    sget-object v3, Lmyobfuscated/Ce/e;->b:Lmyobfuscated/Ce/d;

    const-string v4, "quote"

    sget-object v5, Lmyobfuscated/Ce/e;->a:Lmyobfuscated/Ce/c;

    const-string v7, "hashtag"

    const/4 v8, 0x1

    iget-object v9, v0, Lmyobfuscated/Ee/b;->d:Lmyobfuscated/Ee/d;

    packed-switch v2, :pswitch_data_0

    iget-object v2, v9, Lcom/facebook/internal/p;->a:Landroid/app/Activity;

    sget-object v3, Lcom/facebook/share/widget/ShareDialog$Mode;->WEB:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-static {v9, v2, v1, v3}, Lmyobfuscated/Ee/d;->b(Lmyobfuscated/Ee/d;Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    invoke-virtual {v9}, Lmyobfuscated/Ee/d;->c()Lcom/facebook/internal/a;

    move-result-object v2

    invoke-static {v1, v5}, Lmyobfuscated/Ce/e;->b(Lcom/facebook/share/model/ShareContent;Lmyobfuscated/Ce/d;)V

    instance-of v3, v1, Lcom/facebook/share/model/ShareLinkContent;

    if-eqz v3, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/facebook/share/model/ShareLinkContent;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v5, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lcom/facebook/share/model/ShareHashtag;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {v6, v7, v8}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "href"

    invoke-static {v6, v8, v7}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v5, Lcom/facebook/share/model/ShareLinkContent;->g:Ljava/lang/String;

    invoke-static {v6, v4, v5}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_2
    instance-of v4, v1, Lcom/facebook/share/model/SharePhotoContent;

    if-eqz v4, :cond_f

    move-object v4, v1

    check-cast v4, Lcom/facebook/share/model/SharePhotoContent;

    iget-object v5, v4, Lcom/facebook/share/model/SharePhotoContent;->g:Ljava/util/List;

    invoke-virtual {v2}, Lcom/facebook/internal/a;->a()Ljava/util/UUID;

    move-result-object v9

    new-instance v11, Lmyobfuscated/De/e;

    invoke-direct {v11}, Lmyobfuscated/De/e;-><init>()V

    iget-object v12, v11, Lmyobfuscated/De/e;->h:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v4, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    iput-object v13, v11, Lmyobfuscated/De/b;->b:Ljava/lang/Object;

    iget-object v13, v4, Lcom/facebook/share/model/ShareContent;->b:Ljava/util/List;

    if-nez v13, :cond_3

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :goto_1
    iput-object v13, v11, Lmyobfuscated/De/b;->c:Ljava/lang/Object;

    iget-object v13, v4, Lcom/facebook/share/model/ShareContent;->c:Ljava/lang/String;

    iput-object v13, v11, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    iget-object v13, v4, Lcom/facebook/share/model/ShareContent;->d:Ljava/lang/String;

    iput-object v13, v11, Lmyobfuscated/De/b;->e:Ljava/lang/Object;

    iget-object v13, v4, Lcom/facebook/share/model/ShareContent;->e:Ljava/lang/String;

    iput-object v13, v11, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    iput-object v4, v11, Lmyobfuscated/De/b;->g:Ljava/lang/Object;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/share/model/SharePhoto;

    if-eqz v13, :cond_4

    new-instance v14, Lmyobfuscated/De/d;

    invoke-direct {v14, v8}, Lmyobfuscated/Cf0/r;-><init>(I)V

    invoke-virtual {v14, v13}, Lmyobfuscated/De/d;->e0(Lcom/facebook/share/model/SharePhoto;)V

    new-instance v13, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {v13, v14}, Lcom/facebook/share/model/SharePhoto;-><init>(Lmyobfuscated/De/d;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_7

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/facebook/share/model/SharePhoto;

    iget-object v10, v6, Lcom/facebook/share/model/SharePhoto;->b:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_6

    invoke-static {v9, v10}, Lcom/facebook/internal/P;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lcom/facebook/internal/O;

    move-result-object v10

    new-instance v0, Lmyobfuscated/De/d;

    invoke-direct {v0, v8}, Lmyobfuscated/Cf0/r;-><init>(I)V

    invoke-virtual {v0, v6}, Lmyobfuscated/De/d;->e0(Lcom/facebook/share/model/SharePhoto;)V

    iget-object v6, v10, Lcom/facebook/internal/O;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/De/d;->d:Landroid/net/Uri;

    const/4 v6, 0x0

    iput-object v6, v0, Lmyobfuscated/De/d;->c:Landroid/graphics/Bitmap;

    new-instance v6, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {v6, v0}, Lcom/facebook/share/model/SharePhoto;-><init>(Lmyobfuscated/De/d;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v16, 0x0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/share/model/SharePhoto;

    if-eqz v4, :cond_8

    new-instance v5, Lmyobfuscated/De/d;

    invoke-direct {v5, v8}, Lmyobfuscated/Cf0/r;-><init>(I)V

    invoke-virtual {v5, v4}, Lmyobfuscated/De/d;->e0(Lcom/facebook/share/model/SharePhoto;)V

    new-instance v4, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {v4, v5}, Lcom/facebook/share/model/SharePhoto;-><init>(Lmyobfuscated/De/d;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v13}, Lcom/facebook/internal/P;->a(Ljava/util/Collection;)V

    new-instance v0, Lcom/facebook/share/model/SharePhotoContent;

    invoke-direct {v0, v11}, Lcom/facebook/share/model/SharePhotoContent;-><init>(Lmyobfuscated/De/e;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/facebook/share/model/ShareHashtag;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object/from16 v4, v16

    :goto_5
    invoke-static {v6, v7, v4}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/share/model/SharePhotoContent;->g:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/share/model/SharePhoto;

    iget-object v5, v5, Lcom/facebook/share/model/SharePhoto;->c:Landroid/net/Uri;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v4, "media"

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_7
    if-nez v3, :cond_e

    instance-of v0, v1, Lcom/facebook/share/model/SharePhotoContent;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v10, v16

    goto :goto_9

    :cond_e
    :goto_8
    const-string v10, "share"

    :goto_9
    invoke-static {v2, v10, v6}, Lmyobfuscated/ai/s;->a0(Lcom/facebook/internal/a;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v10, v2

    goto :goto_a

    :cond_f
    const/16 v16, 0x0

    move-object/from16 v10, v16

    :goto_a
    return-object v10

    :pswitch_0
    const/16 v16, 0x0

    sget-object v0, Lmyobfuscated/Ce/e;->c:Lmyobfuscated/Ce/c;

    invoke-static {v1, v0}, Lmyobfuscated/Ce/e;->b(Lcom/facebook/share/model/ShareContent;Lmyobfuscated/Ce/d;)V

    invoke-virtual {v9}, Lmyobfuscated/Ee/d;->c()Lcom/facebook/internal/a;

    move-result-object v0

    sget v2, Lmyobfuscated/Ee/d;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/BM/r;->g(Ljava/lang/Class;)Lcom/facebook/internal/l;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v10, v16

    goto :goto_b

    :cond_10
    new-instance v3, Lmyobfuscated/Ee/a;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/Ee/a;-><init>(Lcom/facebook/internal/a;Lcom/facebook/share/model/ShareContent;I)V

    invoke-static {v0, v3, v2}, Lmyobfuscated/ai/s;->Y(Lcom/facebook/internal/a;Lcom/facebook/internal/n;Lcom/facebook/internal/l;)V

    move-object v10, v0

    :goto_b
    return-object v10

    :pswitch_1
    const/16 v16, 0x0

    iget-object v0, v9, Lcom/facebook/internal/p;->a:Landroid/app/Activity;

    sget-object v2, Lcom/facebook/share/widget/ShareDialog$Mode;->NATIVE:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-static {v9, v0, v1, v2}, Lmyobfuscated/Ee/d;->b(Lmyobfuscated/Ee/d;Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    invoke-static {v1, v3}, Lmyobfuscated/Ce/e;->b(Lcom/facebook/share/model/ShareContent;Lmyobfuscated/Ce/d;)V

    invoke-virtual {v9}, Lmyobfuscated/Ee/d;->c()Lcom/facebook/internal/a;

    move-result-object v0

    sget v2, Lmyobfuscated/Ee/d;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/BM/r;->g(Ljava/lang/Class;)Lcom/facebook/internal/l;

    move-result-object v2

    if-nez v2, :cond_11

    move-object/from16 v10, v16

    goto :goto_c

    :cond_11
    new-instance v3, Lmyobfuscated/Ee/a;

    invoke-direct {v3, v0, v1, v8}, Lmyobfuscated/Ee/a;-><init>(Lcom/facebook/internal/a;Lcom/facebook/share/model/ShareContent;I)V

    invoke-static {v0, v3, v2}, Lmyobfuscated/ai/s;->Y(Lcom/facebook/internal/a;Lcom/facebook/internal/n;Lcom/facebook/internal/l;)V

    move-object v10, v0

    :goto_c
    return-object v10

    :pswitch_2
    const/16 v16, 0x0

    iget-object v0, v9, Lcom/facebook/internal/p;->a:Landroid/app/Activity;

    sget-object v2, Lcom/facebook/share/widget/ShareDialog$Mode;->FEED:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-static {v9, v0, v1, v2}, Lmyobfuscated/Ee/d;->b(Lmyobfuscated/Ee/d;Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    invoke-virtual {v9}, Lmyobfuscated/Ee/d;->c()Lcom/facebook/internal/a;

    move-result-object v0

    instance-of v2, v1, Lcom/facebook/share/model/ShareLinkContent;

    const-string v3, "link"

    if-eqz v2, :cond_14

    invoke-static {v1, v5}, Lmyobfuscated/Ce/e;->b(Lcom/facebook/share/model/ShareContent;Lmyobfuscated/Ce/d;)V

    check-cast v1, Lcom/facebook/share/model/ShareLinkContent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v1, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_12
    move-object/from16 v6, v16

    :goto_d
    invoke-static {v2, v3, v6}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/share/model/ShareLinkContent;->g:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    if-eqz v1, :cond_13

    iget-object v10, v1, Lcom/facebook/share/model/ShareHashtag;->a:Ljava/lang/String;

    goto :goto_e

    :cond_13
    move-object/from16 v10, v16

    :goto_e
    invoke-static {v2, v7, v10}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    instance-of v2, v1, Lcom/facebook/share/internal/ShareFeedContent;

    if-eqz v2, :cond_15

    check-cast v1, Lcom/facebook/share/internal/ShareFeedContent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "to"

    iget-object v5, v1, Lcom/facebook/share/internal/ShareFeedContent;->g:Ljava/lang/String;

    invoke-static {v2, v4, v5}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/share/internal/ShareFeedContent;->h:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "picture"

    iget-object v4, v1, Lcom/facebook/share/internal/ShareFeedContent;->l:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source"

    iget-object v4, v1, Lcom/facebook/share/internal/ShareFeedContent;->m:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "name"

    iget-object v4, v1, Lcom/facebook/share/internal/ShareFeedContent;->i:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "caption"

    iget-object v4, v1, Lcom/facebook/share/internal/ShareFeedContent;->j:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "description"

    iget-object v1, v1, Lcom/facebook/share/internal/ShareFeedContent;->k:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const-string v1, "feed"

    invoke-static {v0, v1, v2}, Lmyobfuscated/ai/s;->a0(Lcom/facebook/internal/a;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v10, v0

    goto :goto_10

    :cond_15
    move-object/from16 v10, v16

    :goto_10
    return-object v10

    :pswitch_3
    const/16 v16, 0x0

    invoke-static {v1, v3}, Lmyobfuscated/Ce/e;->b(Lcom/facebook/share/model/ShareContent;Lmyobfuscated/Ce/d;)V

    invoke-virtual {v9}, Lmyobfuscated/Ee/d;->c()Lcom/facebook/internal/a;

    move-result-object v0

    sget v2, Lmyobfuscated/Ee/d;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/BM/r;->g(Ljava/lang/Class;)Lcom/facebook/internal/l;

    move-result-object v2

    if-nez v2, :cond_16

    move-object/from16 v10, v16

    goto :goto_11

    :cond_16
    new-instance v3, Lmyobfuscated/Ee/a;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Lmyobfuscated/Ee/a;-><init>(Lcom/facebook/internal/a;Lcom/facebook/share/model/ShareContent;I)V

    invoke-static {v0, v3, v2}, Lmyobfuscated/ai/s;->Y(Lcom/facebook/internal/a;Lcom/facebook/internal/n;Lcom/facebook/internal/l;)V

    move-object v10, v0

    :goto_11
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
