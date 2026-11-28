.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->U1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    const-string v3, "tts"

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v11, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$setVoiceSelectPanelShow$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->S:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_0

    sget-object v8, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/vega/operation/data/TailParam;

    const/4 v11, 0x0

    const/16 v0, 0xf

    invoke-direct {v10, v11, v12, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$onClickGoTTS$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$onClickGoTTS$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const/16 v17, 0x7fec

    move-object v13, v12

    move-object v14, v12

    move v15, v11

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/util/List;Lcom/vega/operation/data/TailParam;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->L1()V

    goto :goto_0
.end method
