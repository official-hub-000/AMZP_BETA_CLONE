.class public final synthetic LX/4uA;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uh;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan;

    iget-object v1, p1, LX/4te;->a:LX/3XJ;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/noties/markwon/core/CoreProps;->d:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan;-><init>(LX/3XJ;I)V

    return-object v2
.end method
