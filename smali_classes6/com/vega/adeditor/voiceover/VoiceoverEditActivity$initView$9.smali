.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->p1(Landroid/view/ViewGroup;)V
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

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v3

    const-string v4, "record"

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v12, 0xfc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->S:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_0

    sget-object v9, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/vega/operation/data/TailParam;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v11, v1, v13, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    const/4 v12, 0x0

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9$1;

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$9$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const/16 v18, 0x7fec

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v12

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/util/List;Lcom/vega/operation/data/TailParam;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->K1()V

    goto :goto_0
.end method
