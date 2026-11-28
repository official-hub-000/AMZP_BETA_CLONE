.class public final Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;
.super Lcom/vega/ui/dialog/BaseBottomSheetDialog;


# instance fields
.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, p0, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;->d:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f0c02da

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(I)V

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f091092

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e1c

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;->d:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0806ca

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/4zf;

    invoke-direct {v0, p0}, LX/4zf;-><init>(Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09087c

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog$onCreate$2;-><init>(Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d98

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog$onCreate$3;-><init>(Lcom/vega/cutsameedit/view/AiTaskMinimizeGuideDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const v0, 0x7f0806cb

    goto :goto_0
.end method
