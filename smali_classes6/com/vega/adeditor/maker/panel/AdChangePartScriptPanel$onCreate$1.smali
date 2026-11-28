.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;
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

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    sget-object v8, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v26, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v26

    :cond_0
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v15, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v5, v26

    :cond_3
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object/from16 v4, v26

    :cond_5
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    :goto_1
    iget-object v3, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, v26

    :cond_7
    iget-object v7, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v7}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    :goto_2
    const-string v9, "text"

    const-string v14, "close"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v19, "tts"

    const/16 v27, 0x380

    move/from16 v17, v16

    move-wide/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-static/range {v8 .. v27}, Lcom/vega/adeditor/generator/GenerateReporter;->g(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object/from16 v26, v7

    goto :goto_2

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_b
    move-object v10, v6

    goto/16 :goto_0
.end method
