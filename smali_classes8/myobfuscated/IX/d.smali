.class public final Lmyobfuscated/IX/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    iput-wide p1, p0, Lmyobfuscated/IX/d;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/MediaItemLoaded;)Lcom/picsart/chooser/MediaItemLoaded;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/chooser/MediaItemLoaded;->C:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v1, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-nez v2, :cond_3

    new-instance v5, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v6, v1, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    iget-object v7, v1, Lcom/picsart/chooser/MediaItemLoaded;->v:Lcom/picsart/chooser/ItemType;

    iget-object v8, v1, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/IX/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    iget-object v12, v1, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    iget-boolean v13, v1, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    invoke-virtual {v0, v3}, Lmyobfuscated/IX/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v14, v3

    goto :goto_0

    :cond_1
    move-object v14, v2

    :goto_0
    iget v15, v1, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iget v2, v1, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    iget-object v4, v1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/IX/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object/from16 v17, v3

    goto :goto_1

    :cond_2
    move-object/from16 v17, v4

    :goto_1
    iget v3, v1, Lcom/picsart/chooser/MediaItemLoaded;->G:I

    iget-object v4, v1, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v0, v1, Lcom/picsart/chooser/MediaItemLoaded;->I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v1, Lcom/picsart/chooser/MediaItemLoaded;->J:I

    move/from16 v16, v2

    move/from16 v18, v3

    iget-wide v2, v1, Lcom/picsart/chooser/MediaItemLoaded;->K:J

    move/from16 v21, v0

    iget-object v0, v1, Lcom/picsart/chooser/MediaItemLoaded;->L:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/picsart/chooser/MediaItemLoaded;->M:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/picsart/chooser/MediaItemLoaded;->N:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->O:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-wide/from16 v22, v2

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v27}, Lcom/picsart/chooser/MediaItemLoaded;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ILcom/picsart/chooser/ChooserImageLoaded;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    return-object v5

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected nested image in external photo launch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public final c(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Landroid/content/Intent;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v2}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v0, v3}, Lmyobfuscated/IX/d;->a(Lcom/picsart/chooser/MediaItemLoaded;)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v5

    iget v6, v2, Lcom/picsart/chooser/ChooserResultModel;->b:I

    iget-object v3, v2, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v0, v4}, Lmyobfuscated/IX/d;->a(Lcom/picsart/chooser/MediaItemLoaded;)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v8, v2, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v9, v2, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    iget-boolean v10, v2, Lcom/picsart/chooser/ChooserResultModel;->f:Z

    iget-object v11, v2, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    iget-object v12, v2, Lcom/picsart/chooser/ChooserResultModel;->h:Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/chooser/ChooserResultModel;->i:Ljava/lang/Float;

    iget-object v3, v2, Lcom/picsart/chooser/ChooserResultModel;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/IX/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v3, v2, Lcom/picsart/chooser/ChooserResultModel;->l:Landroid/os/Parcelable;

    new-instance v4, Landroid/os/Bundle;

    move-object/from16 v16, v3

    iget-object v3, v2, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/IX/d;->d(Landroid/os/Bundle;)V

    iget-object v3, v2, Lcom/picsart/chooser/ChooserResultModel;->n:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v2, Lcom/picsart/chooser/ChooserResultModel;->o:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    move-object/from16 v19, v3

    iget-object v3, v2, Lcom/picsart/chooser/ChooserResultModel;->p:Lcom/picsart/chooser/ResultAction;

    iget-object v2, v2, Lcom/picsart/chooser/ChooserResultModel;->q:Lcom/picsart/chooser/media/AlbumModel;

    move-object/from16 v17, v4

    new-instance v4, Lcom/picsart/chooser/ChooserResultModel;

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v21}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLcom/picsart/chooser/media/camera/CameraResult;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;Lcom/picsart/chooser/media/AlbumModel;)V

    const-string v2, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/IX/d;->d(Landroid/os/Bundle;)V

    const-string v3, "path"

    iget-object v4, v0, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "path"

    const-string v1, "mediaUrl"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/IX/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "selectedItems"

    const-string v1, "selectedItemsUrls"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_3

    aget-object v7, v2, v6

    invoke-virtual {p0, v7}, Lmyobfuscated/IX/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "URI"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lmyobfuscated/IX/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    const-string v3, "getQueryParameterNames(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v5, "getQueryParameters(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v5}, Lmyobfuscated/IX/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {p1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_1
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/IX/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/IX/d;

    iget-object v1, p0, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/IX/d;->c:J

    iget-wide v5, p1, Lmyobfuscated/IX/d;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/16 v1, 0x20

    iget-wide v2, p0, Lmyobfuscated/IX/d;->c:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", path="

    const-string v1, ", size="

    const-string v2, "ExternalPhotoOriginalState(sourcePath="

    iget-object v3, p0, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Lmyobfuscated/IX/d;->c:J

    invoke-static {v2, v3, v1, v0}, Lmyobfuscated/dl0/h0;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
