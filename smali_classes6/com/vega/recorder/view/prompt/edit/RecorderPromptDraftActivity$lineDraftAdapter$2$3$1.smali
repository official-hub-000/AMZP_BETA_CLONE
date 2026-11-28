.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/lv/database/entity/RecorderPromptInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;ILcom/lemon/lv/database/entity/RecorderPromptInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    iput p2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3$1;->f:I

    iput-object p3, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3$1;->g:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    iget v2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3$1;->f:I

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->v1()Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, v1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->v1()Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->C:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "llNoLine"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "rvPromptDraft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->y1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3$1;->g:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->m6(J)V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a(Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "confirm_delete"

    invoke-static {v1, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
