.class public final synthetic LX/1LW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

.field public final synthetic b:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;Lcom/vega/gallery/local/MediaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LW;->a:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iput-object p2, p0, LX/1LW;->b:Lcom/vega/gallery/local/MediaData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1LW;->a:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-object v1, v0, LX/1LW;->b:Lcom/vega/gallery/local/MediaData;

    iget-object v0, v4, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v4, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v11, ""

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v14

    iget-object v0, v4, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_1

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v3, v4, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_1
    iget-object v3, v4, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v3, :cond_2

    const v2, 0x7f12127c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$showUploadDialog$1$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$showUploadDialog$1$1;

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$showUploadDialog$1$2;

    invoke-direct {v2, v3}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$showUploadDialog$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v9, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;

    move-object v12, v10

    move-object v13, v4

    invoke-direct/range {v9 .. v16}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v16

    move-object v3, v9

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method
