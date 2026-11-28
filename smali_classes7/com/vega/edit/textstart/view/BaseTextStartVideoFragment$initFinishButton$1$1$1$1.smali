.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->x6(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    sget-object v3, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/vega/audio/textstart/DialogUtils;->c(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-boolean v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;->g:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    const-string v0, "text_not_split_sentence"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/audio/textstart/TextStartReporter;->s(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
