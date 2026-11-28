.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$6;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$6;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->z1()V

    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$6;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->x1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->n6()V

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->x1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v5

    const/4 v7, 0x1

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v2, :cond_2

    invoke-interface/range {v2 .. v7}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->m(JJZ)V

    :cond_2
    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$6;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->x1()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->I1()V

    goto :goto_0
.end method
