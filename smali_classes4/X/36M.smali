.class public final synthetic LX/36M;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/36M;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iput-object p2, p0, LX/36M;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/36M;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v3, p0, LX/36M;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    check-cast p1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->v:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$QuickClipPageState;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$QuickClipPageState;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$QuickClipPageState;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->E0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_0

    :cond_4
    iget-object v5, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->L:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$Task;

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->k()Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$Task;

    move-result-object v5

    iput-object v5, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->L:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$Task;

    :cond_5
    const/4 v6, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x6

    move-object v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->o(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->a(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->L:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$Task;

    if-eqz v0, :cond_7

    iput-boolean v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->M:Z

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->d()V

    :cond_7
    invoke-static {v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->a(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Z)V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->k()Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$Task;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->L:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$Task;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->H:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;

    if-nez v0, :cond_9

    const-string v0, "loadingStrategy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;->a()V

    goto :goto_0
.end method
