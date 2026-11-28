.class public final Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$editGreenScreenAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$editGreenScreenAdapter$2;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$editGreenScreenAdapter$2;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$editGreenScreenAdapter$2;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$editGreenScreenAdapter$2;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->d:Ljavax/inject/Provider;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;-><init>(Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljavax/inject/Provider;)V

    return-object v3
.end method
