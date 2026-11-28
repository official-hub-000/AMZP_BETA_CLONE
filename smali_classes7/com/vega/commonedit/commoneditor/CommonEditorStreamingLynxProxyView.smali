.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;
.super Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v2, v1}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;

    invoke-direct {v0, p1, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->a:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->h(Landroid/widget/ScrollView;)V

    return-void
.end method

.method private final getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->i()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->b()V

    return-void
.end method

.method public final c(ZZZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->x:Z

    iput-boolean p1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->B:Z

    iput-boolean p2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->y:Z

    iput-boolean p3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->C:Z

    iput-boolean p4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->z:Z

    return-void
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "req_key"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    const-string v0, "payload"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    const-string v0, "babi_param"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    invoke-virtual {v4, v3, v2, v1, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getOutputText()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getOutputText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCallback(Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->setLynxCallback(Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;)V

    return-void
.end method

.method public setNeedThinking(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->setNeedThinking(Z)V

    return-void
.end method

.method public setTheme(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView;->getStreamingView()Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->setTheme(Z)V

    return-void
.end method
