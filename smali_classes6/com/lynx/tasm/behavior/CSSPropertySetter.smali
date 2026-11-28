.class public Lcom/lynx/tasm/behavior/CSSPropertySetter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_CSSPropertySetter_com_vega_launcher_lancet_LynxTextLancet_setFontSize(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;F)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0, p1}, Lcom/vega/launcher/lancet/LynxTextLancet;->a(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;IF)V

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setFontSize(F)V

    return-void
.end method

.method public static updateStyles(Lcom/lynx/tasm/behavior/shadow/ShadowNode;Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/tasm/behavior/shadow/ShadowNode;",
            ">(TT;",
            "Lcom/lynx/react/bridge/mapbuffer/MapBuffer;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;

    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->getKey()I

    move-result v1

    const/16 v2, 0x16

    if-eq v1, v2, :cond_c

    const/16 v0, 0x49

    if-eq v1, v0, :cond_b

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_a

    const/16 v0, 0x82

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc0

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x60

    if-eq v1, v0, :cond_5

    const/16 v0, 0x61

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_3

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setWhiteSpace(I)V

    goto :goto_0

    :pswitch_1
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setLetterSpacing(F)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextAlign(I)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setLineHeight(F)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextOverflow(I)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {p0, v0}, Lcom/lynx/tasm/behavior/CSSPropertySetter;->INVOKEVIRTUAL_com_lynx_tasm_behavior_CSSPropertySetter_com_vega_launcher_lancet_LynxTextLancet_setFontSize(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;F)V

    goto :goto_0

    :pswitch_6
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setFontWeight(I)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;

    new-instance v0, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-direct {v0, p1}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-direct {v1, v0, v2}, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;-><init>(Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;I)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextStrokeColor(Lcom/lynx/react/bridge/Dynamic;)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextStrokeWidth(F)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextShadow(Lcom/lynx/react/bridge/ReadableArray;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextDecoration(Lcom/lynx/react/bridge/ReadableArray;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setFontStyle(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setFontFamily(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextIndent(Lcom/lynx/react/bridge/ReadableArray;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setDirection(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setWordBreakStrategy(I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setLineSpacing(F)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;

    new-instance v0, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-direct {v0, p1}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-direct {v1, v0, v2}, Lcom/lynx/react/bridge/mapbuffer/DynamicFromMapBuffer;-><init>(Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;I)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setColor(Lcom/lynx/react/bridge/Dynamic;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static updateStyles(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOrCreateUIPaintStyles()Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->getKey()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_a

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_9

    const/16 v0, 0x78

    if-eq v1, v0, :cond_8

    const/16 v0, 0x79

    if-eq v1, v0, :cond_7

    const/16 v0, 0x81

    if-eq v1, v0, :cond_6

    const/16 v0, 0x82

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8f

    if-eq v1, v0, :cond_3

    const/4 v9, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    packed-switch v1, :pswitch_data_6

    goto :goto_0

    :pswitch_0
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setFilter(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mFilter:Lcom/lynx/react/bridge/ReadableArray;

    goto :goto_0

    :pswitch_1
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->setMainAxisGap(F)V

    goto :goto_0

    :pswitch_2
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->setCrossAxisGap(F)V

    goto/16 :goto_0

    :pswitch_3
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOutlineColor(I)V

    iput v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOutlineColor:I

    goto/16 :goto_0

    :pswitch_4
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOutlineStyle(I)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOutlineStyle:I

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOutlineWidth(F)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOutlineWidth:F

    goto/16 :goto_0

    :pswitch_6
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v5, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderLeftStyle:I

    goto/16 :goto_0

    :pswitch_7
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v6, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRightStyle:I

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v7, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopStyle:I

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v8, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomStyle:I

    goto/16 :goto_0

    :pswitch_a
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundImage(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundImage:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_b
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundPosition(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundPosition:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_c
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundOrigin(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundOrigin:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_d
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundRepeat(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundRepeat:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_e
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundSize(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundSize:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_f
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v3, v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationCreateDuration(D)V

    iput-wide v3, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationCreateDuration:D

    goto/16 :goto_0

    :pswitch_10
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationCreateTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationCreateTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_11
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v3, v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationCreateDelay(D)V

    iput-wide v3, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationCreateDelay:D

    goto/16 :goto_0

    :pswitch_12
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationCreateProperty(I)V

    iput v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationCreateProperty:I

    goto/16 :goto_0

    :pswitch_13
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v3, v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationDeleteDuration(D)V

    iput-wide v3, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationDeleteDuration:D

    goto/16 :goto_0

    :pswitch_14
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationDeleteTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationDeleteTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_15
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v3, v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationDeleteDelay(D)V

    iput-wide v3, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationDeleteDelay:D

    goto/16 :goto_0

    :pswitch_16
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationDeleteProperty(I)V

    iput v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationDeleteProperty:I

    goto/16 :goto_0

    :pswitch_17
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v3, v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationUpdateDuration(D)V

    iput-wide v3, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationUpdateDuration:D

    goto/16 :goto_0

    :pswitch_18
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationUpdateTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationUpdateTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_19
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v3, v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationUpdateDelay(D)V

    iput-wide v3, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationUpdateDelay:D

    goto/16 :goto_0

    :pswitch_1a
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskRepeat(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskRepeat:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_1b
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskPosition(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskPosition:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_1c
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskClip(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskClip:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_1d
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskOrigin(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskOrigin:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_1e
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskSize(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskSize:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :sswitch_0
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setAlpha(F)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOpacity:F

    goto/16 :goto_0

    :sswitch_1
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOverflow:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_2
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setFontSize(F)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mFontSize:F

    goto/16 :goto_0

    :sswitch_3
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTransform(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mTransform:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :sswitch_4
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v9, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderStyle:I

    goto/16 :goto_0

    :sswitch_5
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibility(I)V

    iput v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mVisibility:I

    goto/16 :goto_0

    :sswitch_6
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundClip(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundClip:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :sswitch_7
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->setZIndex(I)V

    goto/16 :goto_0

    :sswitch_8
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskImage(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskImage:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :sswitch_9
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setPerspective(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :sswitch_a
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setClipPath(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mClipPath:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :sswitch_b
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setImageRendering(I)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mImageRendering:I

    goto/16 :goto_0

    :pswitch_1f
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderColor(ILjava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderLeftColor:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_20
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderColor(ILjava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRightColor:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_21
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderColor(ILjava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopColor:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_22
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderColor(ILjava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomColor:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_23
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v9, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRadius:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_24
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v5, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopLeftRadius:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_25
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v8, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomLeftRadius:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_26
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v6, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopRightRadius:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_27
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v7, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomRightRadius:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :pswitch_28
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    double-to-int v0, v3

    invoke-virtual {p0, v9, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderWidth:I

    goto/16 :goto_0

    :pswitch_29
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    double-to-int v0, v3

    invoke-virtual {p0, v5, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderLeftWidth:I

    goto/16 :goto_0

    :pswitch_2a
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    double-to-int v0, v3

    invoke-virtual {p0, v6, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRightWidth:I

    goto/16 :goto_0

    :pswitch_2b
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    double-to-int v0, v3

    invoke-virtual {p0, v7, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopWidth:I

    goto/16 :goto_0

    :pswitch_2c
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->b()D

    move-result-wide v3

    double-to-int v0, v3

    invoke-virtual {p0, v8, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomWidth:I

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxUI;

    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setExitTransitionName(Lcom/lynx/react/bridge/ReadableArray;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxUI;

    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setEnterTransitionName(Lcom/lynx/react/bridge/ReadableArray;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLynxDirection(I)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mDirection:I

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setCaretColor(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflowY(Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOverflowY:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflowX(Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOverflowX:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTransformOrigin(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mTransformOrigin:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;

    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$Entry;->d()Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBufferWrapper;-><init>(Lcom/lynx/react/bridge/mapbuffer/MapBuffer;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBoxShadow(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBoxShadow:Lcom/lynx/react/bridge/ReadableArray;

    goto/16 :goto_0

    :cond_b
    :pswitch_2d
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundColor(I)V

    iput v0, v2, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundColor:I

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, Lcom/lynx/react/bridge/mapbuffer/CompactArrayBuffer$Entry;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setCSSPosition(I)V

    goto/16 :goto_0

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_0
        0x19 -> :sswitch_1
        0x2f -> :sswitch_2
        0x3f -> :sswitch_3
        0x4a -> :sswitch_4
        0x68 -> :sswitch_5
        0x7b -> :sswitch_6
        0x93 -> :sswitch_7
        0xaa -> :sswitch_8
        0xbe -> :sswitch_9
        0xc1 -> :sswitch_a
        0xd0 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x53
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x62
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x73
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7d
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xba
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static updateUIPaintStyle(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;)V
    .locals 6

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundClip:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundClip(Lcom/lynx/react/bridge/ReadableArray;)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundColor:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundImage:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundImage(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundOrigin:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundOrigin(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundPosition:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundPosition(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundRepeat:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundRepeat(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBackgroundSize:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBackgroundSize(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskImage:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskImage(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskOrigin:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskOrigin(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskRepeat:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskRepeat(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskSize:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskSize(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskPosition:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskPosition(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mMaskClip:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setMaskClip(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRadius:Lcom/lynx/react/bridge/ReadableArray;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopLeftRadius:Lcom/lynx/react/bridge/ReadableArray;

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopRightRadius:Lcom/lynx/react/bridge/ReadableArray;

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomRightRadius:Lcom/lynx/react/bridge/ReadableArray;

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomLeftRadius:Lcom/lynx/react/bridge/ReadableArray;

    const/4 v5, 0x4

    invoke-virtual {p0, v5, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOverflow:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOverflowX:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflowX(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOverflowY:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflowY(Ljava/lang/Integer;)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderStyle:I

    invoke-virtual {p0, v4, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderLeftStyle:I

    invoke-virtual {p0, v3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRightStyle:I

    invoke-virtual {p0, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopStyle:I

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomStyle:I

    invoke-virtual {p0, v5, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderStyle(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderWidth:I

    invoke-virtual {p0, v4, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderLeftWidth:I

    invoke-virtual {p0, v3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRightWidth:I

    invoke-virtual {p0, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopWidth:I

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomWidth:I

    invoke-virtual {p0, v5, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderWidth(II)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderLeftColor:Ljava/lang/Integer;

    invoke-virtual {p0, v4, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderColor(ILjava/lang/Integer;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderRightColor:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderColor(ILjava/lang/Integer;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderTopColor:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderColor(ILjava/lang/Integer;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBorderBottomColor:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBorderColor(ILjava/lang/Integer;)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOutlineColor:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOutlineColor(I)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOutlineWidth:F

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOutlineWidth(F)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOutlineStyle:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOutlineStyle(I)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mFontSize:F

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setFontSize(F)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mDirection:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLynxDirection(I)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mTransformOrigin:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTransformOrigin(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mPerspective:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setPerspective(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mBoxShadow:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBoxShadow(Lcom/lynx/react/bridge/ReadableArray;)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mImageRendering:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setImageRendering(I)V

    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mClipPath:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setClipPath(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mFilter:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setFilter(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-wide v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationCreateDelay:D

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationCreateDelay(D)V

    iget-wide v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationCreateDuration:D

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationCreateDuration(D)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationCreateProperty:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationCreateProperty(I)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationCreateTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationCreateTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-wide v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationDeleteDelay:D

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationDeleteDelay(D)V

    iget-wide v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationDeleteDuration:D

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationDeleteDuration(D)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationDeleteProperty:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationDeleteProperty(I)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationDeleteTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationDeleteTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V

    iget-wide v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationUpdateDelay:D

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationUpdateDelay(D)V

    iget-wide v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationUpdateDuration:D

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationUpdateDuration(D)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mLayoutAnimationUpdateTimingFunction:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutAnimationUpdateTimingFunc(Lcom/lynx/react/bridge/ReadableArray;)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mOpacity:F

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setAlpha(F)V

    iget v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mVisibility:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibility(I)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/CSSPropertySetter$UIPaintStyles;->mTransform:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTransform(Lcom/lynx/react/bridge/ReadableArray;)V

    goto/16 :goto_0
.end method
