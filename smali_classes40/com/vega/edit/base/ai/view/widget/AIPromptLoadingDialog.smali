.class public final Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:J

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130171

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->i:Z

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->j:J

    iput-object p4, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->l:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->l:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/3bV;

    invoke-direct {v0, p0}, LX/3bV;-><init>(Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43f00000    # 480.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final show()V
    .locals 17

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU/AmFlrPPSqTpZG5hIm9y4eVnGHMv3QKxPNL+sHQmiHYjQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object/from16 v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v8, v7, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->l:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;

    iget-object v9, v7, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->g:Ljava/lang/String;

    iget-boolean v10, v7, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->i:Z

    iget-wide v11, v7, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->j:J

    iget-object v13, v7, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;->h:Ljava/util/List;

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog$show$1;

    invoke-direct {v15, v7}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog$show$1;-><init>(Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingDialog;)V

    const/16 v16, 0x10

    invoke-static/range {v8 .. v16}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b(Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;Ljava/lang/String;ZJLjava/util/List;ZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
