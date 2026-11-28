.class public final synthetic LX/37u;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37u;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/37u;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    check-cast p1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v0, :cond_3

    iput-boolean v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->q0:Z

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->T4()V

    :cond_3
    invoke-static {v4, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->X4(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    iget-object v5, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v5, :cond_5

    const/4 v6, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x6

    move-object v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_5
    invoke-static {v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->X4(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->L4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-virtual {v4, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    invoke-virtual {v4, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->e5(Z)V

    goto :goto_0
.end method
