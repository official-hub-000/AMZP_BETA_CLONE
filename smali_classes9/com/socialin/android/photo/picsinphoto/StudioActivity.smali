.class public final Lcom/socialin/android/photo/picsinphoto/StudioActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/Ok/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/socialin/android/photo/picsinphoto/StudioActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/Ok/j;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static r:Lcom/picsart/studio/common/constants/SourceParam;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/picsart/studio/common/NavigationType;

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public final q:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, "com.socialin.android.photo.picsinphoto.StudioActivity"

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->d:Ljava/util/Map;

    sget-object v0, Lcom/picsart/studio/common/NavigationType;->CARD_STUDIO:Lcom/picsart/studio/common/NavigationType;

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->k:Lcom/picsart/studio/common/NavigationType;

    new-instance v0, Lmyobfuscated/ki0/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ki0/d;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->q:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final Q(I)V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->g:Ljava/lang/String;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "getIntent(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/apiv3/model/ChallengeType;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "intent.extra.CHALLENGE_TYPE"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/picsart/studio/common/NavigationType;

    const-string v3, "social.navigation.type"

    invoke-static {v0, v3, v2}, Lmyobfuscated/r4/a;->q0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/NavigationType;

    if-eqz v0, :cond_1

    invoke-virtual {v15, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, v1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->k:Lcom/picsart/studio/common/NavigationType;

    sget-object v2, Lcom/picsart/studio/common/NavigationType;->SHOP:Lcom/picsart/studio/common/NavigationType;

    if-ne v0, v2, :cond_2

    const-string v0, "social.shop.category"

    iget-object v2, v1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->n:Ljava/lang/String;

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra.challenge.id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "source-sid"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "origin"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/b;

    sget-object v3, Lcom/picsart/chooser/MediaChooserTouchPoint;->DRAWING_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    sget-object v5, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    const-string v2, "touchPoint"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediaChooserMode"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v18, 0x0

    const v19, 0x3bffa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v3, v4}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, v1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->i:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v4, v1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->j:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_ON_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v7}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v4, 0x20000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v0, Lmyobfuscated/so/C;

    move/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/so/C;->a(Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;ILjava/lang/Integer;)V

    return-void
.end method

.method public final R(Landroid/os/Bundle;Z)V
    .locals 7

    if-nez p1, :cond_0

    const/16 p1, 0x65

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->Q(I)V

    return-void

    :cond_0
    const-string v0, "openCheckSizeDialog"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    const-string v0, "degree"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    const-string v0, "origin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/NavigationType;->Companion:Lmyobfuscated/AW/a;

    const-string v1, "navigationType"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/common/NavigationType;->access$getTypesByValue$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/common/NavigationType;

    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/studio/common/NavigationType;->FAB:Lcom/picsart/studio/common/NavigationType;

    :cond_1
    iput-object p1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->k:Lcom/picsart/studio/common/NavigationType;

    iget-object v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    iget v2, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    iget-object v3, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->X()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    move-object v0, p0

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->V(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/studio/common/constants/SourceParam;Z)V

    :cond_2
    return-void
.end method

.method public final S(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "imagePath"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "degree"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "source"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    :cond_0
    const-string p1, "origin"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :goto_0
    const-string p1, "resource_source_container"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "extra_source_tag"

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "maxPixel"

    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "camera_sid"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x6c

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final T(II)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "coming.from"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra.has.bg.image"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "draw_custom_canvas_width"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "draw_custom_canvas_height"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "source"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p1

    const-string p2, "editing_data"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    sget-object p1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->MM2_DRAW_BLANK_DONE:Lcom/picsart/studio/common/constants/SourceParam;

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const/high16 p1, 0x20000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final V(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/studio/common/constants/SourceParam;Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->l:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "degree"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "origin"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const-string p1, "resource_source_container"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "social.shop.category"

    iget-object p2, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->n:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "social.shop.item.uid"

    iget-object p2, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->o:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "getIntent(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/picsart/studio/common/NavigationType;

    const-string p3, "social.navigation.type"

    invoke-static {p1, p3, p2}, Lmyobfuscated/r4/a;->q0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/common/NavigationType;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    if-eqz p6, :cond_2

    const-string p1, "action.photo.for.collage"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final W(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "from"

    const-string v2, "drawWithPhoto"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra.has.bg.image"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_source_tag"

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const-string p1, "resource_source_container"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "sessionId"

    iget-object p4, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->j:Ljava/lang/String;

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "camera_sid"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "degree"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "coming.from"

    const/4 p2, 0x3

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p1, Lcom/picsart/studio/apiv3/model/ChallengeType;->Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string p4, "getIntent(...)"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/apiv3/model/ChallengeType;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/apiv3/model/ChallengeType;->attach(Landroid/content/Intent;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "extra.challenge.id"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "editing_data"

    if-eqz p5, :cond_2

    iput-object p3, p5, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_1
    sget-object p1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    :cond_4
    const-string p1, "back_to_draw_background_activity"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    invoke-virtual {p0, v0, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final X()Lcom/picsart/studio/common/constants/SourceParam;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->k:Lcom/picsart/studio/common/NavigationType;

    sget-object v1, Lmyobfuscated/ki0/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NEARBY:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATION:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FTE_PHOTO_EDIT:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FTE_NETWORK_FTE_CARD_EDIT:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FTE_PROFILE_FTE_CARD_EDIT:Lcom/picsart/studio/common/constants/SourceParam;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_a

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/16 v6, 0x65

    const-class v7, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const-string v8, "resource_source_container"

    const/4 v9, 0x0

    const-string v10, "origin"

    const-string v11, "degree"

    const-string v12, "path"

    if-eq v1, v6, :cond_7

    const-string v6, "extra_source_tag"

    const-string v13, "camera_sid"

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0, v5, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iput-object v4, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :cond_2
    iput v9, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->m:I

    iget-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    iget v2, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    sget-object v5, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->V(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/studio/common/constants/SourceParam;Z)V

    return-void

    :pswitch_1
    if-eqz v2, :cond_3

    iput-boolean v14, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->l:Z

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    iget v4, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    invoke-static {v2, v8, v7}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const-string v7, "editing_data"

    const-class v8, Lcom/picsart/studio/common/EditingData;

    invoke-static {v2, v7, v8}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move v9, v4

    move-object v4, v5

    move-object v5, v7

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v8

    move v2, v9

    invoke-virtual/range {v0 .. v7}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->W(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v4

    :goto_0
    iput-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :cond_5
    iput v9, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    const-string v1, "draw_create_flow"

    iput-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->g:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "drawWithPhoto"

    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    iget v5, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    iget-object v9, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    move-object v14, v4

    iget-object v4, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->g:Ljava/lang/String;

    invoke-static {v3, v8, v7}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    :cond_6
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v7

    move-object v7, v2

    move v2, v5

    move-object v5, v3

    move-object v3, v9

    move-object v6, v14

    invoke-virtual/range {v0 .. v7}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->S(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v14, v4

    if-eqz v2, :cond_8

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    move-object v4, v14

    :goto_1
    iput-object v4, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :cond_9
    iput v9, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    move-object v4, v2

    iget v2, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    invoke-static {v3, v8, v7}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v0}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->X()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    const/4 v6, 0x0

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->V(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/studio/common/constants/SourceParam;Z)V

    return-void

    :cond_a
    move-object v14, v4

    if-nez v2, :cond_c

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_c

    iget-object v1, v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->k:Lcom/picsart/studio/common/NavigationType;

    sget-object v2, Lcom/picsart/studio/common/NavigationType;->CARD_STUDIO:Lcom/picsart/studio/common/NavigationType;

    if-ne v1, v2, :cond_b

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SC_DRAW_PHOTO_DONE:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_2

    :cond_b
    move-object v4, v14

    :goto_2
    sput-object v4, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    const/16 v1, 0x6b

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->Q(I)V

    return-void

    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dialog.type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "sessionId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->j:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "getIntent(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "social.navigation.type"

    const-class v4, Lcom/picsart/studio/common/NavigationType;

    invoke-static {v0, v3, v4}, Lmyobfuscated/r4/a;->q0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/NavigationType;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->k:Lcom/picsart/studio/common/NavigationType;

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "social.shop.category"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->n:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "social.shop.item.uid"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->o:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    sput-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    const/16 v0, 0xa

    const-string v3, "session_id"

    const/4 v4, 0x1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iput-object v3, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->i:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->i:Ljava/lang/String;

    const-string v3, "lastAction"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->m:I

    if-ne v3, v0, :cond_5

    invoke-virtual {p0, p1, v4}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->R(Landroid/os/Bundle;Z)V

    :cond_5
    const-string v3, "dontOpenDialogAfterResume"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->p:Z

    :goto_2
    iget-boolean v3, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->p:Z

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    iput-boolean v4, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->p:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v4, :cond_f

    const/4 v3, 0x5

    if-eq v1, v3, :cond_e

    if-eq v1, v0, :cond_c

    const/16 v0, 0xf

    if-eq v1, v0, :cond_a

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    :goto_3
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    new-instance v2, Lcom/socialin/android/photo/picsinphoto/b;

    const/4 p1, 0x1

    invoke-direct {v2, p0, p1}, Lcom/socialin/android/photo/picsinphoto/b;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    goto :goto_4

    :pswitch_2
    new-instance v2, Lmyobfuscated/ki0/d;

    const/4 p1, 0x5

    invoke-direct {v2, p0, p1}, Lmyobfuscated/ki0/d;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    goto :goto_4

    :pswitch_3
    new-instance v2, Lcom/socialin/android/photo/picsinphoto/b;

    const/4 p1, 0x0

    invoke-direct {v2, p0, p1}, Lcom/socialin/android/photo/picsinphoto/b;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    goto :goto_4

    :pswitch_4
    new-instance v2, Lmyobfuscated/ki0/d;

    const/4 p1, 0x4

    invoke-direct {v2, p0, p1}, Lmyobfuscated/ki0/d;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    goto :goto_4

    :pswitch_5
    new-instance v2, Lmyobfuscated/ki0/d;

    const/4 p1, 0x2

    invoke-direct {v2, p0, p1}, Lmyobfuscated/ki0/d;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    goto :goto_4

    :pswitch_6
    new-instance v2, Lmyobfuscated/ki0/d;

    const/4 p1, 0x3

    invoke-direct {v2, p0, p1}, Lmyobfuscated/ki0/d;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    goto :goto_4

    :pswitch_7
    new-instance v2, Lmyobfuscated/ki0/d;

    const/4 p1, 0x0

    invoke-direct {v2, p0, p1}, Lmyobfuscated/ki0/d;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V

    :goto_4
    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_5
    return-void

    :cond_a
    if-nez p1, :cond_b

    invoke-static {p0}, Lmyobfuscated/B3/v;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "draw_custom_canvas_width"

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "draw_custom_canvas_height"

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->T(II)V

    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    iget-object p1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->k:Lcom/picsart/studio/common/NavigationType;

    sget-object v0, Lcom/picsart/studio/common/NavigationType;->CARD_STUDIO:Lcom/picsart/studio/common/NavigationType;

    if-ne p1, v0, :cond_d

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SC_DRAW_PHOTO_DONE:Lcom/picsart/studio/common/constants/SourceParam;

    :cond_d
    sput-object v2, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    const/16 p1, 0x6b

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->Q(I)V

    return-void

    :cond_e
    invoke-virtual {p0, p1, v5}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->R(Landroid/os/Bundle;Z)V

    return-void

    :cond_f
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "source"

    if-nez v0, :cond_10

    move v0, v4

    goto :goto_6

    :cond_10
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    :goto_6
    if-eqz v0, :cond_11

    const-string v0, "hook"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    const-string v0, "coming.from"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "session_id"

    iget-object v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "path"

    iget-object v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "degree"

    iget v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "origin"

    iget-object v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->k:Lcom/picsart/studio/common/NavigationType;

    invoke-virtual {v0}, Lcom/picsart/studio/common/NavigationType;->getValue()I

    move-result v0

    const-string v1, "navigationType"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "social.shop.category"

    iget-object v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social.shop.item.uid"

    iget-object v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "openCheckSizeDialog"

    iget-boolean v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->l:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "lastAction"

    iget v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->m:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "dontOpenDialogAfterResume"

    iget-boolean v1, p0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->p:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
