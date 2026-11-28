.class public final Lcom/bytedance/xelement/markdown/Markdown$1;
.super Lcom/lynx/tasm/behavior/Behavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/xelement/markdown/Markdown;->markdownBehavior()Lcom/lynx/tasm/behavior/Behavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "x-markdown"

    invoke-direct {p0, v0, v2, v1}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-direct {v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;-><init>()V

    return-object v0
.end method

.method public final createUIWithParams(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownUI;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-object v0
.end method
