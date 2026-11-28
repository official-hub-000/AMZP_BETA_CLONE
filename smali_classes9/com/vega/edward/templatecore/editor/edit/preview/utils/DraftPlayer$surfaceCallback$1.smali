.class public final Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    invoke-virtual {v0, p3, p4}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->a(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->b(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$surfaceCallback$1;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplatePlayer"

    const-string v0, "onSurfaceDestroyed: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->o:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->c:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->p:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v3, v4, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->k(Landroid/view/Surface;I)V

    :cond_0
    iput-object v4, v5, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->p:Landroid/view/SurfaceHolder;

    iput-wide v1, v5, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->o:J

    :cond_1
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->j:Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->b:I

    iput v0, v1, Lcom/vega/edward/templatecore/editor/edit/preview/utils/CanvasSizeComputer;->c:I

    :cond_2
    return-void
.end method
