.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    sget-object v14, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    move-object/from16 v16, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v12, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v11, v1, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_2

    iget-object v10, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v4

    :cond_3
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v4

    :cond_5
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_24

    iget-wide v1, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    :goto_1
    iget-object v3, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v3, :cond_6

    iget-object v6, v3, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v4

    :cond_7
    iget-object v3, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v3, :cond_8

    iget-object v5, v3, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v4

    :cond_9
    const-string v15, "text"

    const-string v20, "change_script"

    const/4 v3, 0x0

    const-string v25, "tts"

    const/16 v33, 0x3c0

    move/from16 v22, v3

    move/from16 v23, v3

    move-wide/from16 v29, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move/from16 v21, v3

    move-object/from16 v24, v8

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v33}, Lcom/vega/adeditor/generator/GenerateReporter;->g(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :goto_2
    sget-object v7, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ne v1, v7, :cond_b

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v5, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v1, :cond_d

    iget-object v8, v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :cond_d
    if-eq v8, v7, :cond_1a

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v7, :cond_e

    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_e

    iget-object v13, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v13, :cond_f

    :cond_e
    move-object v13, v4

    if-eqz v7, :cond_10

    :cond_f
    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_10

    iget-object v14, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    if-nez v14, :cond_11

    :cond_10
    move-object v14, v4

    if-eqz v7, :cond_12

    :cond_11
    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_12

    iget-object v8, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    if-nez v8, :cond_13

    :cond_12
    move-object v8, v4

    if-eqz v7, :cond_14

    :cond_13
    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_14

    iget-object v9, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    if-nez v9, :cond_15

    :cond_14
    move-object v9, v4

    if-eqz v7, :cond_16

    :cond_15
    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_16

    iget v6, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->h:I

    :cond_16
    if-eqz v7, :cond_17

    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_17

    iget-object v3, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->i:Ljava/util/List;

    if-nez v3, :cond_18

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_18
    if-eqz v7, :cond_19

    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->j:Ljava/lang/String;

    if-nez v1, :cond_1c

    :cond_19
    :goto_4
    new-instance v7, Lcom/lemon/lv/data/GenerateExtraInfo;

    move v10, v6

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->K:Z

    if-eqz v1, :cond_1b

    const-string v17, "cc4b_ad_script"

    :goto_5
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v12

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v16

    move-object v15, v7

    invoke-virtual/range {v12 .. v17}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_6
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget v1, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iput-boolean v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p:Z

    goto/16 :goto_3

    :cond_1b
    const-string v17, "cc4b_text_to_video"

    goto :goto_5

    :cond_1c
    move-object v4, v1

    goto :goto_4

    :cond_1d
    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_20

    iget v1, v5, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/data/Script;

    if-eqz v7, :cond_20

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v7}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_7
    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1f
    iget-object v6, v5, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l:Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-nez v6, :cond_21

    :cond_20
    :goto_8
    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/data/ScriptList;

    sget-object v8, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v9}, Lcom/lemon/lv/data/ScriptList;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/lemon/lv/data/ScriptList;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/utils/AdScriptReport;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v4, v1}, Lcom/utils/AdScriptReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v7}, Lcom/lemon/lv/data/Script;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    goto :goto_8

    :cond_22
    const/4 v1, 0x0

    goto :goto_7

    :cond_23
    move-object v1, v8

    goto/16 :goto_2

    :cond_24
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_25
    move-object v11, v8

    goto/16 :goto_0
.end method
