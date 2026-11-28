.class public final Lcom/vega/commonedit/widget/text/LvTagTextAreaShadowNode;
.super Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;-><init>()V

    return-void
.end method


# virtual methods
.method public final setLineHeight(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "line-height"
    .end annotation

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->f(Lcom/lynx/react/bridge/Dynamic;)F

    move-result v0

    invoke-super {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->setLineHeight(F)V

    return-void
.end method
