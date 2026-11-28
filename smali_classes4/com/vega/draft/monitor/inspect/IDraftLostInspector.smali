.class public interface abstract Lcom/vega/draft/monitor/inspect/IDraftLostInspector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;,
        Lcom/vega/draft/monitor/inspect/IDraftLostInspector$DefaultImpls;
    }
.end annotation


# static fields
.field public static final O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    sput-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()Lorg/json/JSONObject;
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V
.end method

.method public abstract d(Lorg/json/JSONObject;)V
.end method

.method public abstract e()J
.end method

.method public abstract f(Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Z
.end method
