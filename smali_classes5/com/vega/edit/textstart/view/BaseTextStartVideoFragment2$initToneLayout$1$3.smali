.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/textstart/view/ChangeVoiceType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/textstart/view/ChangeVoiceType;->a:Lcom/vega/edit/textstart/view/ChangeVoiceType;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->R:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "readToneLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->L:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "moreChangeVoice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->D5()V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Z:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "recordArea"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->J:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    const-string v0, "toneTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const v0, 0x7f1227c4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const v0, 0x7f1227c6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->L6(Lcom/vega/editorapi/bean/TextStartSource;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/edit/textstart/view/ChangeVoiceType;->b:Lcom/vega/edit/textstart/view/ChangeVoiceType;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    const-string v1, "none"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initToneLayout$1$3;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->S4()V

    goto :goto_1
.end method
