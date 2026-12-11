.class public final Lcom/socialin/android/photo/deeplinking/BlooperHandler;
.super Landroidx/fragment/app/FragmentActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/socialin/android/photo/deeplinking/BlooperHandler;",
        "Landroidx/fragment/app/FragmentActivity;",
        "<init>",
        "()V",
        "Lmyobfuscated/Ck0/w;",
        "openChooser",
        "Lcom/picsart/chooser/ChooserResultModel;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "chooserResult",
        "openBlooperEditor",
        "(Lcom/picsart/chooser/ChooserResultModel;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/picsart/chooser/b;",
        "chooserNavigator$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getChooserNavigator",
        "()Lcom/picsart/chooser/b;",
        "chooserNavigator",
        "",
        "sessionId",
        "Ljava/lang/String;",
        "Lmyobfuscated/k/b;",
        "Landroid/content/Intent;",
        "mediaChooserResultLauncher",
        "Lmyobfuscated/k/b;",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final chooserNavigator$delegate:Lmyobfuscated/Ck0/g;

.field private final mediaChooserResultLauncher:Lmyobfuscated/k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/k/b;"
        }
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/deeplinking/BlooperHandler$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/deeplinking/BlooperHandler$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->chooserNavigator$delegate:Lmyobfuscated/Ck0/g;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->sessionId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->mediaChooserResultLauncher:Lmyobfuscated/k/b;

    return-void
.end method

.method public static synthetic N(Lcom/socialin/android/photo/deeplinking/BlooperHandler;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->mediaChooserResultLauncher$lambda$0(Lcom/socialin/android/photo/deeplinking/BlooperHandler;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final getChooserNavigator()Lcom/picsart/chooser/b;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->chooserNavigator$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/b;

    return-object v0
.end method

.method private static final mediaChooserResultLauncher$lambda$0(Lcom/socialin/android/photo/deeplinking/BlooperHandler;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->openBlooperEditor(Lcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final openBlooperEditor(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v2, v2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object p1, p1, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    const-string v1, "sessionId"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/video/blooper/BlooperActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "blooper_video_paths"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final openChooser()V
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVEMaxMediaCount()I

    move-result v5

    new-instance v11, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v0, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->sessionId:Ljava/lang/String;

    const-string v2, "create_flow"

    const-string v3, "blooper"

    invoke-direct {v11, v1, v2, v3}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    new-instance v7, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v15, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v16, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    const/16 v28, 0x0

    const v29, 0x3fff3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v12, v7

    invoke-direct/range {v12 .. v29}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v9, 0x0

    const v10, 0x3fef3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-direct {v0}, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->getChooserNavigator()Lcom/picsart/chooser/b;

    move-result-object v2

    iget-object v3, v0, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->mediaChooserResultLauncher:Lmyobfuscated/k/b;

    check-cast v2, Lmyobfuscated/so/C;

    invoke-virtual {v2, v0, v11, v1, v3}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->openChooser()V

    :cond_0
    return-void
.end method
