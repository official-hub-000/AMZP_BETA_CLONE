.class public final Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

.field public final d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

.field public e:Lcom/vega/middlebridge/swig/PlayerStatus;

.field public f:Lcom/vega/middlebridge/swig/PlayerStatus;

.field public g:J

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/vega/edward/templatecore/editor/edit/preview/PlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Landroid/view/SurfaceHolder;

.field public final q:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->c:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->i:Z

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;-><init>(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    iput-boolean v1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->m:Z

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->q:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 9

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    iput p1, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->b:I

    iput p2, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->c:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->V()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->l:Z

    return-void

    :cond_3
    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->a:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_4
    new-instance v7, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-static {v5, v1, v4}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    iput-boolean v2, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->m:Z

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->n:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->n:Z

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {p0, v3, v4, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d(JLcom/vega/middlebridge/swig/SeekMode;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->c()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d(JLcom/vega/middlebridge/swig/SeekMode;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;->setH(I)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetScriptCanvasSizeReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;-><init>()V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setW(I)V

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setH(I)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->a(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v5, v1, v6, v4}, Lcom/vega/middlebridge/client/CanvasClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Lcom/vega/middlebridge/client/callback/canvas/ISetCanvasSizeWithoutSeekCallback;Z)V

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v7

    iget v0, v8, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->b:I

    if-eqz v0, :cond_5

    iget v0, v8, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->c:I

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v1, v8, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->b:I

    iget v0, v8, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->c:I

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final b(Landroid/view/SurfaceHolder;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceCreated: activity.isFinishing = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "TemplatePlayer"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->V()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->k:Z

    return-void

    :cond_3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    move-result-wide v0

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->p:Landroid/view/SurfaceHolder;

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->o:J

    iput-boolean v2, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->m:Z

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->k(Landroid/view/Surface;I)V

    return-void

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;-><init>()V

    new-instance v1, LX/0EL;

    invoke-direct {v1, p0}, LX/0EL;-><init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterFirstFrameRenderedCallback;Z)V

    const-string v0, "registerPlayerCallback registerFirstFrameRendered finish"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->n:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    :cond_1
    return-void
.end method

.method public final d(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "seekTime: tiem = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->g:J

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    invoke-virtual {v3, p1, p2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a:J

    iget v0, p3, Lcom/vega/middlebridge/swig/SeekMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SeekTimeModuleJNI;->SeekTimeReqStruct_seek_mode_set(JLcom/vega/middlebridge/swig/SeekTimeReqStruct;I)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    :cond_0
    return-void
.end method
