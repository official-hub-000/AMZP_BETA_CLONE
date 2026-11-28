.class public final synthetic LX/1Eh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Eh;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    move-object v8, p1

    iget-object v1, p0, LX/1Eh;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    nop

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "SFImageAdjustViewLifecycle"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "remoteAdjust update: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_3

    const v5, 0x7f12232c

    const v6, 0x7f080356

    sget-object v11, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    sget-object v10, Lcom/vega/subscription/const/BusinessResourcesKt;->p0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const-string v9, "intelligent_adjust"

    new-instance v12, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1;

    invoke-direct {v12, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$assembleSmartColorAdjustItem$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    const/16 v13, 0xe0c

    invoke-direct/range {v4 .. v13}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v11}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v3

    const-string v0, "show"

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->S6(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->d0(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->x0()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Observe SmartColor adjustType: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->W0()V

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method
