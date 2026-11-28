.class public final synthetic LX/3Rn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownView;

.field public final synthetic b:Lcom/bytedance/xelement/markdown/MarkdownUI;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownView;Lcom/bytedance/xelement/markdown/MarkdownUI;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rn;->a:Lcom/bytedance/xelement/markdown/MarkdownView;

    iput-object p2, p0, LX/3Rn;->b:Lcom/bytedance/xelement/markdown/MarkdownUI;

    iput-object p3, p0, LX/3Rn;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/3Rn;->a:Lcom/bytedance/xelement/markdown/MarkdownView;

    iget-object v2, p0, LX/3Rn;->b:Lcom/bytedance/xelement/markdown/MarkdownUI;

    iget-object v1, p0, LX/3Rn;->c:Ljava/lang/Object;

    nop

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->b:Ljava/lang/ref/WeakReference;

    check-cast v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iput-object v1, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->a:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->d:Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;

    iput-object v4, v0, Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;->a:Lcom/bytedance/xelement/markdown/MarkdownView;

    iget-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v0, :cond_0

    iput-object v4, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->L:Lcom/bytedance/xelement/markdown/MarkdownView;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->N:Z

    iget-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->K:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/xelement/markdown/MarkdownView;->d()V

    iget-object v1, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->a:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->b:I

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getPageCharCount()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/bytedance/xelement/markdown/MarkdownView;->g(I)V

    invoke-virtual {v4}, Lcom/bytedance/xelement/markdown/MarkdownView;->i()V

    :goto_1
    iget-object v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v8, :cond_3

    :cond_1
    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/xelement/markdown/MarkdownView;->h()V

    iget-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->v:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/xelement/markdown/MarkdownView;->clearSelection()V

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/xelement/markdown/MarkdownView;->invalidate()V

    return-void

    :cond_2
    const/4 v0, -0x1

    iput v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->q:I

    iput v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->p:I

    iput v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->o:I

    iput v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->n:I

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->w:Z

    iput-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->y:Z

    iput-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->x:Z

    iput-boolean v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->v:Z

    iget-object v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->r:Landroid/graphics/PointF;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->s:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChildrenExposureUI()V

    iget-object v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->a:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->a:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/bytedance/xelement/markdown/MarkdownLinkExposureUI;

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->a:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownLink;

    invoke-direct {v6, v1, v0, v7}, Lcom/bytedance/xelement/markdown/MarkdownLinkExposureUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/bytedance/xelement/markdown/MarkdownLink;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v5

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, v6, Lcom/bytedance/xelement/markdown/MarkdownLinkExposureUI;->b:Lcom/bytedance/xelement/markdown/MarkdownLink;

    iget-object v1, v0, Lcom/bytedance/xelement/markdown/MarkdownLink;->a:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/bytedance/xelement/markdown/MarkdownLinkExposureUI;->b:Lcom/bytedance/xelement/markdown/MarkdownLink;

    iget-object v1, v0, Lcom/bytedance/xelement/markdown/MarkdownLink;->b:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "sendCustom"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "specifyTarget"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bindEventName"

    const-string v0, "childrenexpose"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v7, v3, v2}, Lcom/lynx/tasm/behavior/LynxContext;->addUIToExposedMap(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    goto :goto_4

    :cond_5
    iget v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->c:I

    goto/16 :goto_0

    :cond_6
    iget-object v1, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->a:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    iget v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->b:I

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->a:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getPageCharCount()I

    move-result v0

    :goto_5
    iput v0, v4, Lcom/bytedance/xelement/markdown/MarkdownView;->A:I

    goto/16 :goto_1

    :cond_7
    iget v0, v1, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->c:I

    goto :goto_5
.end method
