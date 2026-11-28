.class public final synthetic LX/3qE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qE;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 4

    iget-object v1, p0, LX/3qE;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->g:Z

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->g()V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
