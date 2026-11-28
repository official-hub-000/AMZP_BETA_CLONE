.class public final Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager$removeRule$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager$removeRule$1$1;->e:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager$removeRule$1$1;->e:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
