.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$6;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initPresenterArea$6;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->S6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->F4()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
