.class public interface abstract Lcom/lemon/vega/ug/api/IUserJourneyService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/api/IUserJourneyService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;Ljava/util/Map;Lorg/json/JSONObject;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation
.end method

.method public abstract b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public abstract c()Ljava/lang/Long;
.end method

.method public abstract d()V
.end method

.method public abstract e(Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;Ljava/lang/String;)V
.end method

.method public abstract f(Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
