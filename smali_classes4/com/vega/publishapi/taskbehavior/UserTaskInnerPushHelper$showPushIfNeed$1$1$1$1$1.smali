.class public final Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;->f:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    iput-object p3, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;->f:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    invoke-virtual {v0}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;->getDeepLink()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v1, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;->a:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1$1$1$1$1;->f:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;

    invoke-virtual {v0}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "creator_message_remind_push"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
