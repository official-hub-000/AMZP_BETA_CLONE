.class public final Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/aichat/EnterScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G2(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->R4(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->b(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    const-string v0, "autoSwitchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v3, v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    const-string v0, "click_model"

    invoke-virtual {v1, p1, v0, v2}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
