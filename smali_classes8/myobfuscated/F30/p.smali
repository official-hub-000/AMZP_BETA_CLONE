.class public final synthetic Lmyobfuscated/F30/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/p;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/p;->b:Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/F30/p;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/F30/p;->b:Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/chooser/media/OverlayButtonType;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    sget-object v0, Lcom/picsart/chooser/media/OverlayButtonType;->SEND:Lcom/picsart/chooser/media/OverlayButtonType;

    if-ne p1, v0, :cond_0

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->f:Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-static {p1}, Lcom/picsart/studio/common/EditingData;->g(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p1

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->f:Lcom/picsart/chooser/MediaItemLoaded;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v0, v1, v4}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->T(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V

    iput-object v2, v3, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->f:Lcom/picsart/chooser/MediaItemLoaded;

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->f:Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_is_from_comments"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->GALLERY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v1, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "messaging.actions"

    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const/16 p1, 0xc9d

    invoke-virtual {v3, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iput-object v2, v3, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->f:Lcom/picsart/chooser/MediaItemLoaded;

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "resource_source_container"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra.is.sticker"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    iget-object p1, p1, Lcom/picsart/chooser/media/camera/CameraResult;->b:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-static {p1, v6, v7, v1}, Lmyobfuscated/Dp/q;->n(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaType;I)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, p1, v4, v1}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->T(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iput-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->f:Lcom/picsart/chooser/MediaItemLoaded;

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    invoke-virtual {v3, p1}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->S(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v2

    :pswitch_2
    check-cast p1, Lmyobfuscated/em/e;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmyobfuscated/em/d;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/em/d;

    iget-object p1, p1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    invoke-virtual {v3, p1}, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->R(Landroid/content/Intent;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
