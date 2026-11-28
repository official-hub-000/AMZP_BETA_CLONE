.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$onCreate$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->b:Lcom/vega/edit/widget/RatioMode;

    iget-object v2, v0, Lcom/vega/edit/widget/RatioMode;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$onCreate$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;

    iget-boolean v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    :goto_0
    invoke-virtual {v0, v2}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->y6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    goto :goto_0
.end method
