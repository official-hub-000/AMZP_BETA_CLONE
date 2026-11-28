.class public final Lcom/vega/recorder/service/prompt/FloatPromptService$onStartCommand$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/service/prompt/FloatPromptService;->onStartCommand(Landroid/content/Intent;II)I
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
.field public final synthetic e:Lcom/vega/recorder/service/prompt/FloatPromptService;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/recorder/service/prompt/FloatPromptService;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/service/prompt/FloatPromptService$onStartCommand$1;->e:Lcom/vega/recorder/service/prompt/FloatPromptService;

    iput-wide p2, p0, Lcom/vega/recorder/service/prompt/FloatPromptService$onStartCommand$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/recorder/service/prompt/FloatPromptService$onStartCommand$1;->e:Lcom/vega/recorder/service/prompt/FloatPromptService;

    iget-object v0, v1, Lcom/vega/recorder/service/prompt/FloatPromptService;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    invoke-direct {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;-><init>()V

    iput-object v0, v1, Lcom/vega/recorder/service/prompt/FloatPromptService;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/service/prompt/FloatPromptService$onStartCommand$1;->e:Lcom/vega/recorder/service/prompt/FloatPromptService;

    iget-object v3, v0, Lcom/vega/recorder/service/prompt/FloatPromptService;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/recorder/service/prompt/FloatPromptService$onStartCommand$1;->f:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->c(Landroid/content/Context;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
