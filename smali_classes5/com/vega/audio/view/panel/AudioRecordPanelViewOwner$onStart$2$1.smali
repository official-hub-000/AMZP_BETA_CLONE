.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$2$1;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$2$1;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->s6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->E6(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->w:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x38

    move v8, v7

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->u0(Z)V

    invoke-virtual {v3, v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->w0(Z)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->H6(Z)V

    goto :goto_0
.end method
