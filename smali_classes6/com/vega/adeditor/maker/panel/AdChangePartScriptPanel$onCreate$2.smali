.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;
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
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const v0, 0x7f1231a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    sget-object v16, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v18

    :goto_2
    const-string v15, ""

    if-nez v18, :cond_2

    move-object/from16 v18, v15

    :cond_2
    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v14, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v13, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget v12, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-boolean v11, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p:Z

    iget-object v2, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l:Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v25, v2, 0x1

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v10, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v2, :cond_3

    iget-object v9, v2, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v15

    :cond_4
    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v2, :cond_5

    iget-object v6, v2, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v15

    :cond_6
    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v2, :cond_c

    iget-wide v2, v2, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    :goto_5
    iget-object v4, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v15

    :cond_8
    iget-object v4, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v15

    :cond_a
    const-string v17, "text"

    const-string v22, "confirm"

    const-string v27, "tts"

    const/16 v35, 0x200

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-wide/from16 v31, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v26, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v35}, Lcom/vega/adeditor/generator/GenerateReporter;->g(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v2, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l:Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    :goto_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-boolean v2, v3, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n:Z

    if-nez v2, :cond_10

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    goto/16 :goto_1

    :cond_b
    move-object v2, v8

    goto :goto_6

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_d
    move-object v10, v8

    goto/16 :goto_4

    :cond_e
    move-object v2, v8

    goto/16 :goto_3

    :cond_f
    move-object/from16 v18, v8

    goto/16 :goto_2

    :cond_10
    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v2, :cond_11

    iget-object v8, v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :cond_11
    sget-object v2, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-ne v8, v2, :cond_12

    const v0, 0x7f12131c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_12
    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->C:Z

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-boolean v2, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p:Z

    if-eqz v2, :cond_16

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->b0()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v10, Lcom/vega/adeditor/view/AdMakerConfirmDialog;

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v4, v2, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v2, 0x7f1231c6

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f12104d

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f12104b

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-direct {v3, v2, v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$3;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-direct {v2, v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$3;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    move-object v8, v3

    move-object v9, v2

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/vega/adeditor/view/AdMakerConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UfTBlU2msmvO02f1sPuPbJ/wOXCCdXS5RK7uQ4Vlo="

    invoke-direct {v3, v5, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/adeditor/view/AdMakerConfirmDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v13, v3

    move-object v11, v4

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_7
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    move-object v3, v15

    :cond_14
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/adeditor/generator/GenerateReporter;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v10}, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->show()V

    goto :goto_7

    :cond_16
    iget-object v8, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-boolean v0, v8, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n:Z

    if-eqz v0, :cond_17

    new-instance v7, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$4;

    invoke-direct {v7, v8, v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$4;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$5;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$5;

    invoke-virtual {v8}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v6

    iget v5, v8, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    new-instance v4, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$1;

    invoke-direct {v4, v8}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    sget-object v11, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$2;

    new-instance v3, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$3;

    invoke-direct {v3, v8}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$3;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    new-instance v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$4;

    invoke-direct {v2, v8}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$4;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$5;

    invoke-direct {v0, v8}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$updateRecordOrShootScript$5;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    move v9, v5

    move-object v10, v4

    move-object v12, v3

    move-object v13, v7

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v8 .. v16}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->M6(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_18
    move-object v1, v8

    goto/16 :goto_0
.end method
