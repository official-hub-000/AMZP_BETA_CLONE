.class public final Lcom/xt/retouch/web/WebActivity$getExperimentValue$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/WebActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/WebActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$getExperimentValue$1;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v2}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "experiment_value"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$getExperimentValue$1;->a:Lcom/xt/retouch/web/WebActivity;

    iget-object v0, v0, Lcom/xt/retouch/web/WebActivity;->D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
