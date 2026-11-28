.class public final Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$refreshMattingStrokeStatus$1$1;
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
.field public final synthetic e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$refreshMattingStrokeStatus$1$1;->e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/vega/edit/matting/MattingStrokePanelHelper;->a:Lcom/vega/edit/matting/MattingStrokePanelHelper;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$refreshMattingStrokeStatus$1$1;->e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->s:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingType;->b:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/matting/MattingStrokePanelHelper;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$refreshMattingStrokeStatus$1$1;->e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/SmartMattingType;->d:Lcom/vega/edit/matting/reporter/SmartMattingType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->g(Ljava/lang/String;Lcom/vega/edit/matting/reporter/SmartMattingType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
