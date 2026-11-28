.class public final Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$9;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$9;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    move-object/from16 v0, p1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->m4()Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    const-string v3, "abFullscreenPreview"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditPlayerControlFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "key_show_linkage_cancel_dialog"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iget-boolean v3, v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->c0:Z

    if-nez v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->d0:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l0:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v0

    invoke-interface {v4, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v9, Lcom/vega/ui/dialog/ChooseTipsDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ui/dialog/ChooseTipsDialog;->j:Lcom/vega/ui/dialog/ChooseTipsDialog$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/ui/dialog/ChooseTipsConfig;

    const v3, 0x7f1228cf

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f1228c0

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f12278c

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f1227ee

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x30

    invoke-direct/range {v10 .. v15}, Lcom/vega/ui/dialog/ChooseTipsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$showLinkageCancelDialog$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$showLinkageCancelDialog$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-direct {v9, v4, v10, v3}, Lcom/vega/ui/dialog/ChooseTipsDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/dialog/ChooseTipsConfig;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeU7sZuyroZrfbfAoR0tDQNKbKBQs0OdNyGJGF5EjlDTDZtElgTGw=="

    invoke-direct {v12, v0, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ChooseTipsDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    iput-boolean v2, v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->c0:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->r4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
