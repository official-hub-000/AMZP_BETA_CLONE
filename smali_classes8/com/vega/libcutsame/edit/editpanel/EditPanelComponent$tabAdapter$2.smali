.class public final Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/view/CutSameTabAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2;->e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/libcutsame/view/CutSameTabAdapter;

    sget-object v0, Lcom/vega/libcutsame/data/CutSameTab;->a:Lcom/vega/libcutsame/data/CutSameTab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libcutsame/data/CutSameTab;->b:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    new-instance v2, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2;->e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2$1;-><init>(Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2;->e:Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2$2;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;)V

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/libcutsame/view/CutSameTabAdapter;-><init>(Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
