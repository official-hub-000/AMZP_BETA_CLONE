.class public final Lcom/vega/aicreator/editor/AIGCMediaInputDialog;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/AttachmentAiCreate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/AttachmentAiCreate;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->f:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->g:Landroid/view/View;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->a:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->f:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    new-instance v1, Lcom/vega/aicreator/editor/AIGCMediaView;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/16 v9, 0xe

    move-object v4, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/aicreator/editor/AIGCMediaView;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/AttachmentAiCreate;I)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/aicreator/editor/AIGCMediaView;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->j:Landroid/view/View;

    iput-object v4, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->g:Landroid/view/View;

    if-eqz v4, :cond_1

    const v0, 0x7f092ca1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->h:Landroid/widget/EditText;

    const v0, 0x7f0910b5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3MM;

    invoke-direct {v0, p0}, LX/3MM;-><init>(Lcom/vega/aicreator/editor/AIGCMediaInputDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->g:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;-><init>(Lcom/vega/aicreator/editor/AIGCMediaInputDialog;Landroid/view/View;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    :cond_1
    invoke-virtual {p0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->h:Landroid/widget/EditText;

    if-eqz v7, :cond_2

    sget-object v6, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v8, 0x1

    const/16 v11, 0x10

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_2
    return-void
.end method

.method public final getParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->b:Ljava/lang/String;

    return-object v0
.end method
