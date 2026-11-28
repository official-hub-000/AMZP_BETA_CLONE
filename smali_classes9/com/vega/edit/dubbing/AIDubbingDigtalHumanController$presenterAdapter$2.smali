.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterAdapter$2;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$presenterAdapter$2;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    invoke-virtual {v3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$createPresenterAdapter$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$createPresenterAdapter$1;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$createPresenterAdapter$2$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$createPresenterAdapter$2$1;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    iput-object v0, v2, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;->p:Lcom/vega/ui/viewholder/ItemClickListener;

    return-object v2
.end method
