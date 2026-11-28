.class public final Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$1$1;->e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$1$1;->e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->i0()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->n:Z

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$1$1;->e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$onStart$1$1;->e:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method
