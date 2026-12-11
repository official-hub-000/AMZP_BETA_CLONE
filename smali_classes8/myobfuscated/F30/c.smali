.class public final synthetic Lmyobfuscated/F30/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/c;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/c;->b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/F30/c;->a:I

    const-string v2, "intent.extra.ANALYTICS_SOURCE"

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v6, "resource_source_container"

    const/4 v7, 0x0

    iget-object v8, v0, Lmyobfuscated/F30/c;->b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/em/e;

    sget v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    instance-of v2, v1, Lmyobfuscated/em/d;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/em/d;

    iget-object v1, v1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "EXTRA_MEDIA_ITEM"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "sticker_type"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "source"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v3, v4, v1}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Y(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->w:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bT/a;

    invoke-static {v8, v1, v2}, Lcom/picsart/studio/picsart/profile/activity/a;->a(Lmyobfuscated/e2/A;Landroid/content/Context;Lmyobfuscated/bT/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "stiker_message"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/au/d;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v9

    const-string v10, "sticker"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/au/d;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v2, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/au/e;

    invoke-direct {v3, v1}, Lmyobfuscated/au/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/OverlayButtonType;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    sget-object v5, Lcom/picsart/chooser/media/OverlayButtonType;->SEND:Lcom/picsart/chooser/media/OverlayButtonType;

    if-ne v1, v5, :cond_3

    iget-object v1, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->u:Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-static {v1}, Lcom/picsart/studio/common/EditingData;->g(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v1

    iget-object v2, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->u:Lcom/picsart/chooser/MediaItemLoaded;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v2, v4, v3}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Y(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V

    iput-object v7, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->u:Lcom/picsart/chooser/MediaItemLoaded;

    goto :goto_1

    :cond_3
    iget-object v1, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->u:Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "extra_is_from_comments"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "path"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->GALLERY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "messaging.actions"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const/16 v1, 0xc9d

    invoke-virtual {v8, v4, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iput-object v7, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->u:Lcom/picsart/chooser/MediaItemLoaded;

    :cond_4
    :goto_1
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "extra.is.sticker"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    iget-object v1, v1, Lcom/picsart/chooser/media/camera/CameraResult;->b:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-static {v1, v6, v9, v4}, Lmyobfuscated/Dp/q;->n(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaType;I)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v1, v3, v4}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Y(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    iput-object v1, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->u:Lcom/picsart/chooser/MediaItemLoaded;

    :goto_2
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/au/l;

    sget v4, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    instance-of v4, v1, Lmyobfuscated/au/j;

    iget-object v8, v0, Lmyobfuscated/F30/c;->b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    if-eqz v4, :cond_9

    iget-object v3, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {v3}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v1, Lmyobfuscated/au/j;

    iget-object v1, v1, Lmyobfuscated/au/j;->a:Ljava/lang/String;

    iget-boolean v4, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->h:Z

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v6, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->f:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->h:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v3, v3, Lcom/picsart/image/ImageItem;->l0:Ljava/lang/String;

    sget-object v10, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isCommentsEnabled()Z

    move-result v10

    if-nez v10, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v10, Landroid/content/Intent;

    const-class v11, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    invoke-direct {v10, v8, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "comment_id"

    invoke-virtual {v10, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "photo_id"

    invoke-virtual {v10, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "spaces"

    invoke-virtual {v10, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "space_id"

    invoke-virtual {v10, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "top_reply_id"

    invoke-virtual {v10, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1020002

    invoke-virtual {v8, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const-string v2, "width"

    invoke-virtual {v10, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_8
    const/16 v1, 0xca

    invoke-virtual {v8, v10, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_5

    :cond_9
    instance-of v2, v1, Lmyobfuscated/au/g;

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lmyobfuscated/au/g;

    iget-boolean v2, v2, Lmyobfuscated/au/g;->a:Z

    if-nez v2, :cond_a

    iget-object v1, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v2, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/picsart/image/ImageItem;->L1(I)V

    invoke-virtual {v8, v1}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->b(Lcom/picsart/image/ImageItem;)V

    goto :goto_5

    :cond_a
    instance-of v2, v1, Lmyobfuscated/au/h;

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/au/h;

    iget v1, v1, Lmyobfuscated/au/h;->a:I

    iget-object v2, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {v2}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v3, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v3

    if-ge v3, v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/picsart/image/ImageItem;->L1(I)V

    :cond_c
    :goto_4
    invoke-virtual {v8, v2}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->b(Lcom/picsart/image/ImageItem;)V

    goto :goto_5

    :cond_d
    instance-of v2, v1, Lmyobfuscated/au/k;

    if-eqz v2, :cond_e

    check-cast v1, Lmyobfuscated/au/k;

    iget-object v2, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->D:Lmyobfuscated/oR/a;

    iget-wide v12, v1, Lmyobfuscated/au/k;->b:J

    iget-object v14, v1, Lmyobfuscated/au/k;->a:Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    invoke-virtual {v8, v1}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->V(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
