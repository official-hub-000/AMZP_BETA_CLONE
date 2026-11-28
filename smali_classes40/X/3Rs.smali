.class public final synthetic LX/3Rs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rs;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Rs;->a:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->m:I

    iput v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    iput-boolean v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    iput v2, v3, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->R:I

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method
