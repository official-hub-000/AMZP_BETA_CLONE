.class public final synthetic LX/3Ov;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ov;->a:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Ov;->a:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v3, v0

    sget-object v2, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-virtual {v4}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v4}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->o:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a(Lcom/vega/container/session/core/ISession;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->q:Z

    :cond_0
    return-void
.end method
