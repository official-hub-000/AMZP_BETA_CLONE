.class public final Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity$LynxBridge$share$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/main/LynxActivity;

.field public final synthetic f:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;Lcom/vega/shareapi/ShareType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;->e:Lcom/vega/main/LynxActivity;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;->f:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;->e:Lcom/vega/main/LynxActivity;

    iget-object v4, v0, Lcom/vega/main/LynxActivity;->m:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v4, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;->f:Lcom/vega/shareapi/ShareType;

    const-string v3, ""

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "where"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;->f:Lcom/vega/shareapi/ShareType;

    if-nez v0, :cond_1

    const-string v1, "cancel"

    :goto_1
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareStartResult"

    invoke-interface {v4, v0, v1}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    const-string v1, "success"

    goto :goto_1

    :cond_2
    const-string v1, "fail"

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
