.class public final Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog$onCreate$3;->e:Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog$onCreate$3;->e:Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog$onCreate$3;->e:Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/AiTaskMinimizeFloatingViewGuideDialog;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
