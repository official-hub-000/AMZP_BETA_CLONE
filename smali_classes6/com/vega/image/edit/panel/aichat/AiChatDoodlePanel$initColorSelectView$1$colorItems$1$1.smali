.class public final Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$initColorSelectView$1$colorItems$1$1;->e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ui/colorpick/PaletteFragment;

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->N2()I

    move-result v5

    :goto_0
    const-string v6, "ai_chat_doodle"

    const-string v7, "ai_chat_doodle"

    const/4 v8, 0x0

    new-instance v11, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$showPaletteFragment$1;

    invoke-direct {v11, v1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$showPaletteFragment$1;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V

    new-instance v12, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$showPaletteFragment$2;

    invoke-direct {v12, v1}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$showPaletteFragment$2;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V

    move-object v2, v2

    const/16 v15, 0xce2

    move v9, v8

    move v10, v8

    move v13, v8

    move-object v14, v4

    move-object/from16 v16, v4

    invoke-direct/range {v2 .. v16}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v8, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v5, -0xff3520

    goto :goto_0
.end method
