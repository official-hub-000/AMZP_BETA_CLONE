.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

.field public final synthetic f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    iget-object v3, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->d()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/edit/base/ai/VideoExtractManager;

    invoke-direct {v2}, Lcom/vega/edit/base/ai/VideoExtractManager;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->a()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    iget-object v5, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->d:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1$1;

    invoke-direct {v7, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/base/ai/VideoExtractManager;->a(Landroid/content/Context;ILjava/lang/String;Lcom/vega/edit/base/ai/VideoExtractManager$Loading;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v1, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$1$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-direct {v6, v3, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12301f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JkABOb7F/5BG/UoVu2Oafy+73k9+bWSjJfRBNRULF8SfDh/JayrkQwxXnq196lw=="

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0
.end method
