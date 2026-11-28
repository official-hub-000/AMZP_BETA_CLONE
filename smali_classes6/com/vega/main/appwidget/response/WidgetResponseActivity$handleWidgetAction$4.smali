.class public final Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/response/WidgetResponseActivity;->H1(Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/appwidget/response/WidgetResponseActivity;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/main/appwidget/response/WidgetResponseActivity;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4;->e:Lcom/vega/main/appwidget/response/WidgetResponseActivity;

    iput-object p2, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4;->f:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "camera requestPermission: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Widget_WidgetResponseActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4;->e:Lcom/vega/main/appwidget/response/WidgetResponseActivity;

    iget-object v0, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4;->f:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/appwidget/response/WidgetResponseActivity;->I1(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4$1;

    iget-object v1, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4;->e:Lcom/vega/main/appwidget/response/WidgetResponseActivity;

    iget-object v0, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4;->f:Landroid/app/Activity;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$4$1;-><init>(Lcom/vega/main/appwidget/response/WidgetResponseActivity;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
