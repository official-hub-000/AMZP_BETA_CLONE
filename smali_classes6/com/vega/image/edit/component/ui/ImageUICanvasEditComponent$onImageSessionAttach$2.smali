.class public final Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->H8(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft action("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") happened, clearing canvas edit session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->X2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;->Z0(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->i:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h:LX/1Dg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->m()V

    iget-object v1, v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
