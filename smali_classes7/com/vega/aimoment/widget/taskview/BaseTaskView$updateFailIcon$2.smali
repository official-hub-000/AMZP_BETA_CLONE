.class public final Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateFailIcon$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/taskview/BaseTaskView;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
            "TVIEWMODE",
            "LE;",
            "TVIEW;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/taskview/BaseTaskView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/taskview/BaseTaskView<",
            "-TVIEWMODE",
            "LE;",
            "+TVIEW;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateFailIcon$2;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateFailIcon$2;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    iget-object v1, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v1, :cond_0

    const-string v0, "retry"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->m6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskView$updateFailIcon$2;->e:Lcom/vega/aimoment/widget/taskview/BaseTaskView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskView;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->a:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;->S(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
