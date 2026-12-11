.class public final synthetic Lmyobfuscated/TN/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/TN/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/TN/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/TN/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/W60/a;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/W60/a;->c()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/W60/a;->a()Lcom/picsart/subscription/premiumhub/model/CloseButtonAlignmentModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/premiumhub/model/CloseButtonAlignmentModel;->asCloseButtonAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/W60/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/W60/a;->d()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/W60/a;->e()Ljava/lang/Integer;

    move-result-object v12

    new-instance v3, Lcom/picsart/subscription/SubscriptionCloseButton;

    const/16 v14, 0xf4

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/picsart/subscription/SubscriptionCloseButton;-><init>(ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem;

    const-string v2, "it"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    sget-object v6, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->w:Ljava/lang/String;

    iget v8, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->z:I

    iget v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;->A:I

    new-instance v2, Lmyobfuscated/so/w0;

    const/16 v18, 0x0

    const v19, 0xfc80

    const-string v4, ""

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, "private"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    goto/16 :goto_3

    :cond_1
    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    sget-object v6, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    iget v8, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    new-instance v2, Lmyobfuscated/so/w0;

    const/16 v18, 0x0

    const v19, 0xfc80

    const-string v4, ""

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, "private"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_2
    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v10

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v19

    new-instance v3, Lmyobfuscated/so/w0;

    const/16 v18, 0x0

    const/16 v20, 0x7c80

    const-string v5, ""

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v20}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    move-object v2, v3

    goto :goto_3

    :cond_3
    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v2, :cond_5

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v2, :cond_5

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v2, :cond_5

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez v2, :cond_5

    instance-of v2, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v2, :cond_5

    instance-of v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_2
    const/4 v2, 0x0

    :goto_3
    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Vq/a;

    const-string v2, "data"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    iget-object v4, v0, Lmyobfuscated/Vq/a;->a:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/Vq/a;->b:Ljava/lang/String;

    iget v6, v0, Lmyobfuscated/Vq/a;->c:I

    iget v7, v0, Lmyobfuscated/Vq/a;->d:F

    iget-object v8, v0, Lmyobfuscated/Vq/a;->e:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/Vq/a;->f:Ljava/lang/String;

    iget-boolean v10, v0, Lmyobfuscated/Vq/a;->g:Z

    iget-object v11, v0, Lmyobfuscated/Vq/a;->h:Ljava/lang/String;

    iget v12, v0, Lmyobfuscated/Vq/a;->i:I

    invoke-direct/range {v3 .. v12}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Vq/g;

    const-string v2, "data"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Vq/f;

    iget-object v4, v0, Lmyobfuscated/Vq/g;->a:Lmyobfuscated/Vq/a;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    iget-object v6, v4, Lmyobfuscated/Vq/a;->a:Ljava/lang/String;

    iget-object v7, v4, Lmyobfuscated/Vq/a;->b:Ljava/lang/String;

    iget v8, v4, Lmyobfuscated/Vq/a;->c:I

    iget v9, v4, Lmyobfuscated/Vq/a;->d:F

    iget-object v10, v4, Lmyobfuscated/Vq/a;->e:Ljava/lang/String;

    iget-object v11, v4, Lmyobfuscated/Vq/a;->f:Ljava/lang/String;

    iget-boolean v12, v4, Lmyobfuscated/Vq/a;->g:Z

    iget-object v13, v4, Lmyobfuscated/Vq/a;->h:Ljava/lang/String;

    iget v14, v4, Lmyobfuscated/Vq/a;->i:I

    invoke-direct/range {v5 .. v14}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, v0, Lmyobfuscated/Vq/g;->b:Ljava/lang/String;

    invoke-direct {v3, v5, v0}, Lmyobfuscated/Vq/f;-><init>(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/m0;

    const-string v2, "itemData"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/chooser/ReplayItemLoaded;

    iget-object v4, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v7, v0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v8, v0, Lmyobfuscated/so/T;->l:I

    iget v9, v0, Lmyobfuscated/so/T;->m:I

    sget-object v2, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    iget-object v10, v0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2, v10}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/chooser/ChooserImageLoaded;

    iget-boolean v11, v0, Lmyobfuscated/so/u;->j:Z

    const/16 v12, 0x240

    invoke-direct/range {v3 .. v12}, Lcom/picsart/chooser/ReplayItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/chooser/ChooserImageLoaded;ZI)V

    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/ReplayItemLoaded;

    const-string v2, "itemLoaded"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/so/m0;

    iget-object v4, v0, Lcom/picsart/chooser/ReplayItemLoaded;->u:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/chooser/ReplayItemLoaded;->v:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/chooser/ReplayItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    iget-object v7, v0, Lcom/picsart/chooser/ReplayItemLoaded;->x:Ljava/lang/String;

    iget v8, v0, Lcom/picsart/chooser/ReplayItemLoaded;->y:I

    iget v9, v0, Lcom/picsart/chooser/ReplayItemLoaded;->z:I

    sget-object v2, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    iget-object v10, v0, Lcom/picsart/chooser/ReplayItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v2, v10}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/image/ImageItem;

    iget-boolean v11, v0, Lcom/picsart/chooser/ReplayItemLoaded;->C:Z

    const/4 v13, 0x0

    const/16 v14, 0x300

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/so/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/image/ImageItem;ZZLjava/lang/String;I)V

    return-object v3

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/common/TypefaceSpec;

    const-string v2, "typefaceSpec"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_6

    move-object v5, v3

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v6, v3

    goto :goto_5

    :cond_7
    move-object v6, v2

    :goto_5
    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getFontPackagePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v7, v3

    goto :goto_6

    :cond_8
    move-object v7, v2

    :goto_6
    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getPackageId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object v8, v2

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getFontPreviewPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getFontDisplayName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    move-object v11, v2

    goto :goto_a

    :cond_c
    :goto_9
    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :goto_a
    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getPostScriptName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v12, v3

    goto :goto_b

    :cond_d
    move-object v12, v2

    :goto_b
    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getAssetUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getResourceUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v15

    new-instance v4, Lcom/picsart/chooser/font/TypefaceModel;

    invoke-direct/range {v4 .. v15}, Lcom/picsart/chooser/font/TypefaceModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/common/FontModel;

    const-string v2, "model"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_c
    const/4 v9, 0x0

    if-ge v8, v6, :cond_10

    aget-object v10, v5, v8

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_e

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v13, "ROOT"

    const-string v14, "toUpperCase(...)"

    invoke-static {v12, v13, v3, v12, v14}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_e
    move-object v12, v9

    :goto_d
    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_10
    move-object v10, v9

    :goto_e
    if-nez v10, :cond_11

    move-object v15, v4

    goto :goto_f

    :cond_11
    move-object v15, v10

    :goto_f
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_12

    move-object v12, v4

    goto :goto_10

    :cond_12
    move-object v12, v3

    :goto_10
    iget-object v3, v0, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    if-nez v3, :cond_13

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v13, v4

    goto :goto_11

    :cond_13
    move-object v13, v3

    :goto_11
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move-object v14, v4

    goto :goto_12

    :cond_14
    move-object v14, v3

    :goto_12
    iget-object v3, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v3}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v3

    if-nez v3, :cond_16

    iget-boolean v3, v0, Lcom/picsart/common/SelectionItemModel;->f:Z

    if-eqz v3, :cond_15

    goto :goto_14

    :cond_15
    :goto_13
    move/from16 v16, v7

    goto :goto_15

    :cond_16
    :goto_14
    const/4 v7, 0x1

    goto :goto_13

    :goto_15
    sget-object v3, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    if-ne v15, v3, :cond_17

    const-string v9, "premium"

    :cond_17
    move-object/from16 v17, v9

    sget-object v3, Lmyobfuscated/Vo/d;->h:Lmyobfuscated/TN/b;

    iget-object v5, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/picsart/common/TypefaceSpec;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/picsart/chooser/font/TypefaceModel;

    iget-object v2, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getPreviewUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object/from16 v20, v4

    goto :goto_16

    :cond_18
    move-object/from16 v20, v2

    :goto_16
    iget-object v2, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getPackageLicenseUrl()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getSvgUrl()Ljava/lang/String;

    move-result-object v22

    new-instance v11, Lcom/picsart/chooser/FontItemLoaded;

    const/16 v19, 0x0

    const/16 v23, 0x880

    invoke-direct/range {v11 .. v23}, Lcom/picsart/chooser/FontItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;ZLjava/lang/String;Lcom/picsart/chooser/font/TypefaceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Vo/g;

    const-string v2, "model"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/common/TypefaceSpec;

    const v23, 0x7ffff

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/picsart/common/TypefaceSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setFontPackageName(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setFontPackagePath(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setPackageId(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->h:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setPostScriptName(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setFontPath(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setFontPreviewPath(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_17

    :cond_1a
    const/4 v2, 0x0

    goto :goto_18

    :cond_1b
    :goto_17
    const/4 v2, 0x1

    :goto_18
    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setFontPathFromSdCard(Z)V

    invoke-virtual {v3}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v4, v0, Lmyobfuscated/Vo/g;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1c

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_1c
    if-nez v4, :cond_1e

    :cond_1d
    iget-object v4, v0, Lmyobfuscated/Vo/g;->b:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v3, v4}, Lcom/picsart/common/TypefaceSpec;->setFontName(Ljava/lang/String;)V

    iget-boolean v2, v0, Lmyobfuscated/Vo/g;->k:Z

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setPremium(Z)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setAssetUrl(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setResourceId(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setResourceUrl(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/picsart/common/TypefaceSpec;->setFontDisplayName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/common/TypefaceSpec;->setFontFriendlyName(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/font/TypefaceModel;

    const-string v2, "model"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/chooser/font/TypefaceModel;->b:Ljava/lang/String;

    new-instance v3, Lcom/picsart/common/TypefaceSpec;

    const v23, 0x7ffff

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/picsart/common/TypefaceSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v4, v0, Lcom/picsart/chooser/font/TypefaceModel;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/common/TypefaceSpec;->setFontPackageName(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/chooser/font/TypefaceModel;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/picsart/common/TypefaceSpec;->setFontPackagePath(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/common/TypefaceSpec;->setPackageId(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/chooser/font/TypefaceModel;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/common/TypefaceSpec;->setPostScriptName(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/chooser/font/TypefaceModel;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/common/TypefaceSpec;->setFontPath(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/chooser/font/TypefaceModel;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/common/TypefaceSpec;->setFontPreviewPath(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/chooser/font/TypefaceModel;->i:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_19

    :cond_1f
    const/4 v5, 0x0

    goto :goto_1a

    :cond_20
    :goto_19
    const/4 v5, 0x1

    :goto_1a
    invoke-virtual {v3, v5}, Lcom/picsart/common/TypefaceSpec;->setFontPathFromSdCard(Z)V

    invoke-virtual {v3}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_21

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_21
    move-object v5, v2

    :goto_1b
    if-nez v5, :cond_22

    goto :goto_1c

    :cond_22
    move-object v2, v5

    :cond_23
    :goto_1c
    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setFontName(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/picsart/chooser/font/TypefaceModel;->k:Z

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setPremium(Z)V

    invoke-virtual {v3, v4}, Lcom/picsart/common/TypefaceSpec;->setAssetUrl(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/chooser/font/TypefaceModel;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setResourceId(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/chooser/font/TypefaceModel;->j:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/picsart/common/TypefaceSpec;->setResourceUrl(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/chooser/font/TypefaceModel;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/picsart/common/TypefaceSpec;->setFontDisplayName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/common/TypefaceSpec;->setFontFriendlyName(Ljava/lang/String;)V

    return-object v3

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/FontItemLoaded;

    const-string v2, "itemLoaded"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/common/FontModel;

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/picsart/common/FontModel;-><init>(Lcom/picsart/studio/common/selection/Resource;)V

    sget-object v3, Lmyobfuscated/Vo/d;->e:Lmyobfuscated/TN/b;

    iget-object v4, v0, Lcom/picsart/chooser/FontItemLoaded;->o:Lcom/picsart/chooser/font/TypefaceModel;

    invoke-virtual {v3, v4}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/common/TypefaceSpec;

    iget-object v5, v0, Lcom/picsart/chooser/FontItemLoaded;->l:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v5}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/picsart/common/TypefaceSpec;->setSourceType(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/chooser/FontItemLoaded;->k:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/picsart/common/TypefaceSpec;->setResourceUrl(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/chooser/FontItemLoaded;->q:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/picsart/common/TypefaceSpec;->setPreviewUrl(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/chooser/FontItemLoaded;->s:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/picsart/common/TypefaceSpec;->setSvgUrl(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/chooser/FontItemLoaded;->r:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/picsart/common/TypefaceSpec;->setPackageLicenseUrl(Ljava/lang/String;)V

    iget-object v4, v4, Lcom/picsart/chooser/font/TypefaceModel;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/common/TypefaceSpec;->setFontPath(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    iget-boolean v3, v0, Lcom/picsart/chooser/FontItemLoaded;->v:Z

    if-nez v3, :cond_25

    iget-boolean v0, v0, Lcom/picsart/chooser/FontItemLoaded;->m:Z

    if-eqz v0, :cond_24

    goto :goto_1d

    :cond_24
    const/4 v0, 0x0

    goto :goto_1e

    :cond_25
    :goto_1d
    const/4 v0, 0x1

    :goto_1e
    iput-boolean v0, v2, Lcom/picsart/common/SelectionItemModel;->f:Z

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/S;

    const-string v2, "itemData"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Vo/d;->d:Lmyobfuscated/TN/b;

    sget-object v3, Lmyobfuscated/Vo/d;->a:Lmyobfuscated/TN/b;

    invoke-virtual {v3, v0}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/common/FontModel;

    const-string v2, "model"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Vo/d;->b:Lmyobfuscated/TN/b;

    sget-object v3, Lmyobfuscated/Vo/d;->g:Lmyobfuscated/TN/b;

    invoke-virtual {v3, v0}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {v2, v0}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lmyobfuscated/so/S;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/font/TypefaceModel;

    const-string v2, "model"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Vo/g;

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/Vo/g;->c(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->c:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Vo/g;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->d:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->e:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->f:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->g:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/Vo/g;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->i:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/font/TypefaceModel;->j:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/picsart/chooser/font/TypefaceModel;->k:Z

    iput-boolean v0, v2, Lmyobfuscated/Vo/g;->k:Z

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Vo/g;

    const-string v2, "typefaceData"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/chooser/font/TypefaceModel;

    iget-object v4, v0, Lmyobfuscated/Vo/g;->a:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/Vo/g;->b:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/Vo/g;->c:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/Vo/g;->h:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    iget-boolean v14, v0, Lmyobfuscated/Vo/g;->k:Z

    invoke-direct/range {v3 .. v14}, Lcom/picsart/chooser/font/TypefaceModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/FontItemLoaded;

    const-string v2, "itemLoaded"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/chooser/FontItemLoaded;->o:Lcom/picsart/chooser/font/TypefaceModel;

    const-string v3, "model"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/Vo/g;

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->a:Ljava/lang/String;

    invoke-direct {v12, v3}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->b:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lmyobfuscated/Vo/g;->c(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->c:Ljava/lang/String;

    iput-object v3, v12, Lmyobfuscated/Vo/g;->c:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->d:Ljava/lang/String;

    iput-object v3, v12, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->e:Ljava/lang/String;

    iput-object v3, v12, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->f:Ljava/lang/String;

    iput-object v3, v12, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->g:Ljava/lang/String;

    iput-object v3, v12, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->h:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lmyobfuscated/Vo/g;->g(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->i:Ljava/lang/String;

    iput-object v3, v12, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/chooser/font/TypefaceModel;->j:Ljava/lang/String;

    iput-object v3, v12, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/picsart/chooser/font/TypefaceModel;->k:Z

    iput-boolean v2, v12, Lmyobfuscated/Vo/g;->k:Z

    iget-object v14, v0, Lcom/picsart/chooser/FontItemLoaded;->r:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/chooser/FontItemLoaded;->q:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/chooser/FontItemLoaded;->l:Lcom/picsart/chooser/SourceType;

    iget-object v6, v0, Lcom/picsart/chooser/FontItemLoaded;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/chooser/FontItemLoaded;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/chooser/FontItemLoaded;->n:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/picsart/chooser/FontItemLoaded;->m:Z

    iget-object v15, v0, Lcom/picsart/chooser/FontItemLoaded;->s:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/picsart/chooser/FontItemLoaded;->p:Z

    iget-object v5, v0, Lcom/picsart/chooser/FontItemLoaded;->i:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/so/S;

    const/16 v16, 0x610

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/S;

    const-string v2, "itemData"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    const-string v3, "typefaceData"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/chooser/font/TypefaceModel;

    iget-object v5, v2, Lmyobfuscated/Vo/g;->a:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/Vo/g;->b:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/Vo/g;->c:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/Vo/g;->h:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    iget-object v14, v2, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    iget-boolean v15, v2, Lmyobfuscated/Vo/g;->k:Z

    invoke-direct/range {v4 .. v15}, Lcom/picsart/chooser/font/TypefaceModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v0, Lmyobfuscated/so/S;->x:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/so/S;->q:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/so/S;->o:Lcom/picsart/chooser/SourceType;

    iget-object v6, v0, Lmyobfuscated/so/S;->m:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/so/S;->s:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    iget-boolean v9, v0, Lmyobfuscated/so/S;->r:Z

    iget-object v15, v0, Lmyobfuscated/so/S;->y:Ljava/lang/String;

    iget-boolean v12, v0, Lmyobfuscated/so/S;->w:Z

    iget-object v5, v0, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    move-object v11, v4

    new-instance v4, Lcom/picsart/chooser/FontItemLoaded;

    const/16 v16, 0x800

    invoke-direct/range {v4 .. v16}, Lcom/picsart/chooser/FontItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;ZLjava/lang/String;Lcom/picsart/chooser/font/TypefaceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_20

    :cond_27
    const/4 v5, 0x0

    :goto_20
    check-cast v5, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    if-nez v5, :cond_28

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->NONE:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    :cond_28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Z00/G;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/Z00/G;-><init>(Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Z00/B;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Z00/A;

    invoke-virtual {v0}, Lmyobfuscated/Z00/B;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Z00/B;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Z00/B;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Z00/B;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lmyobfuscated/Z00/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Z00/d;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Z00/c;

    invoke-virtual {v0}, Lmyobfuscated/Z00/d;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_21

    :cond_2a
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v0}, Lmyobfuscated/Z00/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Z00/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/Z00/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/e;

    const-string v2, "chooserImage"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "premium"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_23

    :cond_2b
    :goto_22
    move-object v7, v3

    goto :goto_24

    :cond_2c
    :goto_23
    sget-object v3, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :goto_24
    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_26

    :cond_2d
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->b()Ljava/lang/String;

    move-result-object v3

    :goto_25
    move-object v8, v3

    goto :goto_27

    :cond_2e
    :goto_26
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :goto_27
    if-eqz v2, :cond_2f

    sget-object v2, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    :goto_28
    move-object v9, v2

    goto :goto_29

    :cond_2f
    sget-object v2, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    goto :goto_28

    :goto_29
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->t()I

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->d()I

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->v()Z

    move-result v14

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lmyobfuscated/Do/e;->h()Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "fte"

    :goto_2a
    move-object v13, v2

    goto :goto_2b

    :cond_30
    invoke-virtual {v0}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :goto_2b
    sget-object v2, Lmyobfuscated/Do/h;->f:Lmyobfuscated/Do/g;

    invoke-virtual {v2, v0}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/picsart/image/ImageItem;

    new-instance v5, Lmyobfuscated/so/c;

    const/4 v15, 0x0

    const/16 v17, 0xa00

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/so/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tp/d;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lmyobfuscated/Tp/d;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    const-string v2, ""

    :cond_31
    move-object v5, v2

    sget-object v2, Lmyobfuscated/Tp/b;->e:Lmyobfuscated/TN/b;

    invoke-virtual {v0}, Lmyobfuscated/Tp/d;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/c;

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Lmyobfuscated/Tp/d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    :cond_32
    new-instance v3, Lmyobfuscated/Dp/h;

    const/4 v12, 0x0

    const-string v4, "fte_bg"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf4

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;II)V

    goto :goto_2c

    :cond_33
    new-instance v4, Lmyobfuscated/Dp/h;

    const/16 v12, 0xfe

    const/4 v13, 0x0

    const-string v5, "fte_bg"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;II)V

    move-object v3, v4

    goto :goto_2c

    :cond_34
    new-instance v5, Lmyobfuscated/Dp/h;

    const/16 v13, 0xfe

    const/4 v14, 0x0

    const-string v6, "fte_bg"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;II)V

    move-object v3, v5

    :goto_2c
    return-object v3

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/K;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Do/j;

    iget v0, v0, Lmyobfuscated/so/K;->y:I

    invoke-direct {v2, v0}, Lmyobfuscated/Do/j;-><init>(I)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/j;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/so/K;

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Do/j;->l()I

    move-result v6

    const/16 v7, 0x9

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;III)V

    return-object v3

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/c;

    const-string v2, "itemData"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Do/a;

    iget-object v4, v0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v5, v0, Lmyobfuscated/so/T;->l:I

    iget v6, v0, Lmyobfuscated/so/T;->m:I

    iget-object v7, v0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget-boolean v8, v0, Lmyobfuscated/so/c;->y:Z

    iget-object v9, v0, Lmyobfuscated/so/u;->k:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_35

    new-instance v10, Lmyobfuscated/Do/q;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v14

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v17

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    new-instance v18, Lmyobfuscated/Do/r;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v23

    iget-boolean v1, v1, Lcom/picsart/user/model/ViewerUser;->N:Z

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/Do/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->C1()I

    move-result v19

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v20

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v21

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v22

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v23

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/Do/q;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Do/r;IIIZLjava/util/List;)V

    goto :goto_2d

    :cond_35
    const/4 v10, 0x0

    :goto_2d
    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Do/a;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lmyobfuscated/Do/q;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->g(Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->k(Lcom/picsart/chooser/ItemType;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->j(Lcom/picsart/chooser/SourceType;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lmyobfuscated/Do/f;->h(Ljava/lang/String;)V

    return-object v3

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/a;

    const-string v1, "recentItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/so/c;

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->e()Lcom/picsart/chooser/SourceType;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Do/a;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/Do/a;->q()I

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/Do/a;->l()I

    move-result v9

    invoke-virtual {v0}, Lmyobfuscated/Do/a;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/Do/a;->r()Z

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/Do/a;->p()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lmyobfuscated/Do/h;->e:Lmyobfuscated/AJ/a;

    invoke-virtual {v0}, Lmyobfuscated/Do/a;->n()Lmyobfuscated/Do/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/picsart/image/ImageItem;

    const/16 v14, 0x800

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/so/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    return-object v2

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/UN/b;

    new-instance v1, Lmyobfuscated/JN/b;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lmyobfuscated/UN/b;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    :cond_36
    const-string v2, "Before/After"

    :cond_37
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lmyobfuscated/UN/b;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    :cond_38
    const-string v3, "Loading you content"

    :cond_39
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lmyobfuscated/UN/b;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b

    :cond_3a
    const-string v4, "Download MP4"

    :cond_3b
    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lmyobfuscated/UN/b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    :cond_3c
    const-string v0, "Download JPG"

    :cond_3d
    invoke-direct {v1, v2, v3, v4, v0}, Lmyobfuscated/JN/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Oi/j;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/JN/c;

    const-string v2, "collage_type"

    const-string v3, "getAsString(...)"

    invoke-static {v2, v3, v0}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fit"

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->d()Z

    move-result v3

    const-string v4, "border"

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    const-string v6, "outer"

    invoke-virtual {v5, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->g()I

    move-result v5

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v4, "inner"

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->g()I

    move-result v0

    invoke-direct {v1, v2, v5, v0, v3}, Lmyobfuscated/JN/c;-><init>(Ljava/lang/String;IIZ)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Oi/j;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/JN/d;

    const-string v2, "gif_id"

    const-string v3, "getAsString(...)"

    invoke-static {v2, v3, v0}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/JN/d;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Oi/j;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/JN/e;

    const-string v2, "video_id"

    const-string v3, "getAsString(...)"

    invoke-static {v2, v3, v0}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/JN/e;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/TN/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
