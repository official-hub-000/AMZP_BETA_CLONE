.class public final Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2$1;
.super LX/4sY;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2$1;->a:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    invoke-direct {p0}, LX/4sY;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tg;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2$1;->a:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    new-instance v0, LX/4Pa;

    invoke-direct {v0, v1}, LX/4Pa;-><init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;)V

    iput-object v0, p1, LX/4tg;->d:LX/4uy;

    return-void
.end method

.method public final k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/text/Spannable;

    :goto_0
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;

    invoke-direct {v1}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;-><init>()V

    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v0

    const/4 v9, 0x0

    const/16 v7, 0x21

    invoke-interface {p2, v1, v9, v0, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$OrderedListItemSpan;

    invoke-interface {p2, v9, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, [Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$OrderedListItemSpan;

    array-length v6, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    aget-object v4, v8, v5

    invoke-interface {p2, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p2, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p2, v4}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/AlignedOrderedListItemSpan;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/cc_ui/message/AlignedOrderedListItemSpan;-><init>(Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$OrderedListItemSpan;)V

    invoke-interface {p2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {p2, v0, v3, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p2, v0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {p2, v9, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/URLSpan;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    invoke-interface {p2, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p2, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p2, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2$1$beforeSetText$2$customUrlSpan$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2$1$beforeSetText$2$customUrlSpan$1;-><init>(Landroid/text/style/URLSpan;Landroid/widget/TextView;)V

    invoke-interface {p2, v0, v2, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    array-length v0, v6

    if-nez v0, :cond_3

    :goto_3
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2$1;->a:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->i:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V

    goto :goto_3
.end method
