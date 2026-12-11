.class public final Lmyobfuscated/Np/a;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Gk0/i;

.field public final synthetic c:Lcom/picsart/chooser/media/albums/media/service/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Gk0/i;Lcom/picsart/chooser/media/albums/media/service/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Np/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Np/a;->b:Lmyobfuscated/Gk0/i;

    iput-object p2, p0, Lmyobfuscated/Np/a;->c:Lcom/picsart/chooser/media/albums/media/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Np/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "OAuthException"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lmyobfuscated/Np/a;->c:Lcom/picsart/chooser/media/albums/media/service/a;

    iget-object p2, p2, Lcom/picsart/chooser/media/albums/media/service/a;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p2}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v1, p2}, Lmyobfuscated/W20/d;->k(ZLmyobfuscated/e2/t;)V

    :cond_1
    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Np/a;->b:Lmyobfuscated/Gk0/i;

    invoke-virtual {p2, p1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "OAuthException"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lmyobfuscated/Np/a;->c:Lcom/picsart/chooser/media/albums/media/service/a;

    iget-object p2, p2, Lcom/picsart/chooser/media/albums/media/service/a;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p2}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-static {v1, p2}, Lmyobfuscated/W20/d;->k(ZLmyobfuscated/e2/t;)V

    :cond_3
    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Np/a;->b:Lmyobfuscated/Gk0/i;

    invoke-virtual {p2, p1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmyobfuscated/Np/a;->a:I

    const-string v4, "Required value was null."

    const/4 v5, 0x0

    const-string v6, "response"

    const-string v7, "call"

    iget-object v8, v0, Lmyobfuscated/Np/a;->b:Lmyobfuscated/Gk0/i;

    iget-object v9, v0, Lmyobfuscated/Np/a;->c:Lcom/picsart/chooser/media/albums/media/service/a;

    packed-switch v3, :pswitch_data_0

    invoke-static {v1, v7, v2, v6}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U20/a;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    :cond_0
    if-nez v5, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "FB photo items are null"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v2, Lmyobfuscated/so/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/facebook/FBImageObject;

    sget-object v11, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v4}, Lcom/picsart/studio/facebook/FBImageObject;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v5, "<get-id>(...)"

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/chooser/media/AlbumType;->FACEBOOK:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/picsart/studio/facebook/FBImageObject;->getSource()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/picsart/studio/facebook/FBImageObject;->getSource()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getSource(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v4}, Lcom/picsart/studio/facebook/FBImageObject;->getWidth()I

    move-result v18

    invoke-virtual {v4}, Lcom/picsart/studio/facebook/FBImageObject;->getHeight()I

    move-result v19

    invoke-virtual {v5}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v28

    new-instance v10, Lmyobfuscated/so/f0;

    const/16 v32, 0x0

    const v33, 0x1efe02

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v33}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v9, Lcom/picsart/chooser/media/albums/media/service/a;->d:Lmyobfuscated/W20/a;

    iget-object v4, v1, Lmyobfuscated/W20/a;->g:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1, v7, v2, v6}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U20/a;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "FB album items are null"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/facebook/FBAlbumObject;

    invoke-virtual {v3}, Lcom/picsart/studio/facebook/FBAlbumObject;->getCount()I

    move-result v4

    if-lez v4, :cond_6

    new-instance v4, Lmyobfuscated/Dp/b;

    invoke-virtual {v3}, Lcom/picsart/studio/facebook/FBAlbumObject;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "/photos"

    invoke-static {v6, v7}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/chooser/media/AlbumType;->FACEBOOK:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v4, v6}, Lmyobfuscated/Dp/b;->d(Lcom/picsart/chooser/media/AlbumType;)V

    invoke-virtual {v3}, Lcom/picsart/studio/facebook/FBAlbumObject;->getTitle()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/facebook/FBAlbumObject;->getCount()I

    move-result v10

    iput v10, v4, Lmyobfuscated/Dp/b;->g:I

    invoke-virtual {v3}, Lcom/picsart/studio/facebook/FBAlbumObject;->getCount()I

    move-result v10

    iget-object v11, v9, Lcom/picsart/chooser/media/albums/media/service/a;->b:Lmyobfuscated/cT/b;

    const v12, 0x7f14065d

    const-string v13, ""

    invoke-virtual {v11, v12, v13}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "  "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lmyobfuscated/Dp/b;->g(Ljava/lang/String;)V

    const/4 v10, 0x1

    iput-boolean v10, v4, Lmyobfuscated/Dp/b;->j:Z

    invoke-virtual {v3}, Lcom/picsart/studio/facebook/FBAlbumObject;->getCover()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v11, v11, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v11, v5

    :goto_4
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    const-string v12, "/picture?access_token="

    const-string v13, "&type=normal"

    const-string v14, "https://graph.facebook.com/v7.0/"

    invoke-static {v14, v10, v12, v11, v13}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_a
    :goto_5
    move-object v10, v5

    :goto_6
    iput-object v10, v4, Lmyobfuscated/Dp/b;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/facebook/FBAlbumObject;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :goto_7
    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
