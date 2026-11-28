.class public Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;
.super Landroid/view/View;

# interfaces
.implements Lcom/bytedance/xelement/markdown/tttext/IDrawerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/xelement/markdown/MarkdownView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegionView"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

.field public final c:Lcom/bytedance/xelement/markdown/MarkdownView;

.field public final d:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;Lcom/bytedance/xelement/markdown/MarkdownView;I)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p3, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    iput-object p2, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iput p4, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->a:I

    new-instance v2, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    iget-object v0, p2, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getResourceManager()Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p0}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;-><init>(Landroid/graphics/Canvas;Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;Lcom/bytedance/xelement/markdown/tttext/IDrawerCallback;)V

    iput-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->d:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;Landroid/graphics/Rect;)V
    .locals 4

    iget-object v1, p1, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->f:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_1

    :goto_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLeft(I)V

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTop(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownView;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->d:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    invoke-virtual {v0, p1}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;->f(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v1, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->a:I

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getRegionRect(I)[F

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->b:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget v0, v5, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->b:I

    if-nez v0, :cond_1

    iget-object v2, v5, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->d:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->a:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->drawRegion(Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;I)V

    :goto_0
    return-void

    :cond_1
    iget-object v4, v5, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->d:Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->a:I

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$RegionView;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    iget v1, v0, Lcom/bytedance/xelement/markdown/MarkdownView;->J:I

    iget-boolean v0, v5, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->h:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->drawTypewriterRegion(Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;IIZ)V

    goto :goto_0
.end method
