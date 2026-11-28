.class public final Lcom/lm/components/report/ReportManager$setSessionHook$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/AppLog$ILogSessionHook;


# instance fields
.field public final synthetic a:Lcom/lm/components/report/ILogSessionHookWrap;


# direct methods
.method public constructor <init>(Lcom/lm/components/core/CoreManager$initSessionId$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/report/ReportManager$setSessionHook$1;->a:Lcom/lm/components/report/ILogSessionHookWrap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLogSessionBatchEvent(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/report/ReportManager$setSessionHook$1;->a:Lcom/lm/components/report/ILogSessionHookWrap;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lm/components/report/ILogSessionHookWrap;->onLogSessionBatchEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onLogSessionStart(J)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/report/ReportManager$setSessionHook$1;->a:Lcom/lm/components/report/ILogSessionHookWrap;

    invoke-interface {v0, p1, p2}, Lcom/lm/components/report/ILogSessionHookWrap;->onLogSessionStart(J)V

    return-void
.end method

.method public final onLogSessionTerminate(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/report/ReportManager$setSessionHook$1;->a:Lcom/lm/components/report/ILogSessionHookWrap;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lm/components/report/ILogSessionHookWrap;->onLogSessionTerminate(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
