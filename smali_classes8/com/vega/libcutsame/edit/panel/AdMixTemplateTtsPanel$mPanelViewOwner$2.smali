.class public final Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel$mPanelViewOwner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/edit/panel/AdMixTemplatePanelViewOwner<",
        "Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPresenter;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel$mPanelViewOwner$2;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel$mPanelViewOwner$2;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/libcutsame/edit/panel/AdMixTemplatePanelViewOwner;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplatePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;)V

    return-object v2
.end method
