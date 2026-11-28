.class public final Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ug/common/strategy/event/matcher/MatchState;

.field public b:Lcom/vega/ug/common/strategy/event/data/UserEvent;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/net/SubCondition;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/ug/common/strategy/net/SubCondition;->b()Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->a:Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
