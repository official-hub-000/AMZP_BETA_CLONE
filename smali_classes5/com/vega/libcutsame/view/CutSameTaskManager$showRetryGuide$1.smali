.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iput-object p2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->g:I

    iput p4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->h:I

    iput-object p5, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/view/CutSameAiTaskRetryGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskRetryGuide$CutSameAiTaskRetryGuideFactory;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->f:Ljava/lang/String;

    iget v3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->g:I

    iget v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->h:I

    iget-object v1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try_again_toast"

    invoke-static {v3, v2, v4, v0, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
