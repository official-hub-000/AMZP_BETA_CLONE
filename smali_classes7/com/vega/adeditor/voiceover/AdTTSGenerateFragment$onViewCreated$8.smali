.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->E:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const-string v2, "generate_voice"

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r4()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    const-string v8, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v8

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r4()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v8

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r4()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v8

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r4()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    :goto_0
    const/4 v9, 0x0

    const/16 v10, 0x84

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->E:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->r4()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->o4(Lcom/lemon/lv/data/ToneType;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->o4(Lcom/lemon/lv/data/ToneType;)V

    goto :goto_2

    :cond_9
    move-object v8, v0

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const-string v2, "generate_audio"

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onViewCreated$8;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->p4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method
