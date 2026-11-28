.class public final Lcom/vega/edit/matting/MattingStrokePanel$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/MattingStrokePanel;->b()V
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
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-boolean v0, v1, Lcom/vega/edit/matting/MattingStrokePanel;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/matting/MattingStrokePanel;->D:Z

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v3, v1, Lcom/vega/edit/matting/MattingStrokePanel;->e:Lcom/vega/edit/matting/reporter/MattingType;

    sget-object v4, Lcom/vega/edit/matting/reporter/MattingPanelAction;->b:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    iget-object v0, v1, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$2;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/MattingStrokePanel;->g()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/matting/reporter/MattingReporter;->i(Lcom/vega/edit/matting/reporter/MattingReporter;Lcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/MattingPanelAction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
