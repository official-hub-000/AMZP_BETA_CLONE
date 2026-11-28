.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;->f:Z

    iput-object p3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;->g:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;->e:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;->f:Z

    const-string v6, "queue"

    const-string v7, "loading"

    if-eqz v0, :cond_1

    move-object v1, v6

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minimize"

    const-string v5, "click_loading_popup"

    invoke-static {v2, v0, v5, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;->g:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/misc/ExitComponent;->t(Z)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;

    new-instance v2, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;

    iget-object v1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;->e:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showMinimizeGuideDialog$2;->f:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-direct {v2, v1, v5, v6}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;-><init>(Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;)V

    invoke-virtual {v4, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v6, v7

    goto :goto_1

    :cond_1
    move-object v1, v7

    goto :goto_0
.end method
