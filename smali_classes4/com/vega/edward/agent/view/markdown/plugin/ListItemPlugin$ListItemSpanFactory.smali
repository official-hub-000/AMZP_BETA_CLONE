.class public final Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$ListItemSpanFactory;
.super LX/4u5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListItemSpanFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4u5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/noties/markwon/core/CoreProps;->b:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lio/noties/markwon/core/CoreProps$ListItemType;->b:Lio/noties/markwon/core/CoreProps$ListItemType;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lio/noties/markwon/core/CoreProps;->c:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\u00a0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$OrderedListItemSpan;

    iget-object v0, p1, LX/4te;->a:LX/3XJ;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$OrderedListItemSpan;-><init>(LX/3XJ;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;

    iget-object v0, p1, LX/4te;->a:LX/3XJ;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;-><init>(LX/3XJ;I)V

    goto :goto_0
.end method
