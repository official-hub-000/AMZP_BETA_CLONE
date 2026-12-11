.class public final Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR(\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;",
        "Landroid/widget/FrameLayout;",
        "",
        "visible",
        "Lmyobfuscated/Ck0/w;",
        "setPreviewVisible",
        "(Z)V",
        "Lcom/picsart/studio/video/ResizeModeType;",
        "mode",
        "setResizeMode",
        "(Lcom/picsart/studio/video/ResizeModeType;)V",
        "Lcom/picsart/studio/apiv3/model/MediaViewData;",
        "value",
        "getMediaViewData",
        "()Lcom/picsart/studio/apiv3/model/MediaViewData;",
        "setMediaViewData",
        "(Lcom/picsart/studio/apiv3/model/MediaViewData;)V",
        "mediaViewData",
        "isVideoWillDisplayOnDialog",
        "()Z",
        "setVideoWillDisplayOnDialog",
        "_presenter_compileReleaseKotlin"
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
.field public static final synthetic j:I


# instance fields
.field public final a:Lmyobfuscated/xU/e;

.field public b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

.field public c:Lcom/picsart/studio/apiv3/model/MediaViewData;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Landroid/view/View;

.field public i:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lmyobfuscated/xU/e;

    invoke-direct {p2, p1}, Lmyobfuscated/xU/e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->a:Lmyobfuscated/xU/e;

    new-instance p1, Lmyobfuscated/xU/f;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmyobfuscated/xU/f;-><init>(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;I)V

    iput-object p1, p2, Lmyobfuscated/xU/e;->s:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/uB/b;

    const/16 v1, 0x16

    invoke-direct {p1, p0, v1}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, Lmyobfuscated/xU/e;->u:Lmyobfuscated/Qk0/e;

    new-instance p1, Lmyobfuscated/xU/f;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/xU/f;-><init>(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;I)V

    iput-object p1, p2, Lmyobfuscated/xU/e;->t:Lmyobfuscated/Qk0/c;

    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static a(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->setPreviewVisible(Z)V

    return-void
.end method

.method public static b(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->setPreviewVisible(Z)V

    return-void
.end method

.method public static c(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->setPreviewVisible(Z)V

    return-void
.end method

.method private final setPreviewVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->h:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->g:Z

    iget-object v2, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->a:Lmyobfuscated/xU/e;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/xU/e;->t(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->h:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lmyobfuscated/xU/e;->u(Lmyobfuscated/e2/A;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/xU/e;->q(I)V

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->h:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v4, 0x7f0a0d95

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_5

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    sget-object v4, Lmyobfuscated/Fd/s;->j:Lmyobfuscated/Fd/s;

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object v3, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->c:Lcom/picsart/studio/apiv3/model/MediaViewData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getAspectRatio()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->f()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->d()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->setPreviewVisible(Z)V

    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    const-string v3, "default"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    const/16 v4, 0x8

    const-class v5, Lmyobfuscated/bT/a;

    invoke-static {v2, v5, v3, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lc;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->a:Lmyobfuscated/xU/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/xU/e;->n(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lmyobfuscated/RV/b;->E()Lcom/picsart/studio/utils/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Bk/C;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Bk/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/picsart/studio/utils/a;->g(Ljava/lang/String;ZLmyobfuscated/Bk/C;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->e:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->c:Lcom/picsart/studio/apiv3/model/MediaViewData;

    return-object v0
.end method

.method public final setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->c:Lcom/picsart/studio/apiv3/model/MediaViewData;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getPlaceholder()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getResID()Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->f:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->f()V

    return-void
.end method

.method public final setResizeMode(Lcom/picsart/studio/video/ResizeModeType;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->a:Lmyobfuscated/xU/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/xU/e;->x(Lcom/picsart/studio/video/ResizeModeType;)V

    return-void
.end method

.method public final setVideoWillDisplayOnDialog(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->g:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->g:Z

    iget-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->h:Landroid/view/View;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->h:Landroid/view/View;

    invoke-virtual {p0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->d()V

    return-void
.end method
