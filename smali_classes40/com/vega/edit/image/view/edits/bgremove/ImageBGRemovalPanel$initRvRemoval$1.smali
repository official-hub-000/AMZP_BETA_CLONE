.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/singlefunc/model/RemovalItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->j0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->k0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->f0()V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->k0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_select"

    const-string v2, "auto_removal"

    const/4 v3, 0x0

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "auto_removal"

    const/16 v14, 0x1f1c

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "click_apply"

    const-string v2, "auto_removal"

    const-string v5, "auto_removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "auto_removal"

    const/16 v14, 0x1f0c

    move-object v4, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "apply_success"

    const-string v2, "auto_removal"

    const-string v5, "auto_removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "auto_removal"

    move-object v4, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->g0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$switchMatting$1;

    invoke-direct {v7, v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$switchMatting$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;)V

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "reset"

    const-string v2, "auto_removal"

    const/4 v3, 0x0

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "auto_removal"

    const/4 v10, 0x0

    const/16 v14, 0x1f1c

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0
.end method
