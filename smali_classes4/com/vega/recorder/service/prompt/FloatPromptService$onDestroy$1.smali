.class public final Lcom/vega/recorder/service/prompt/FloatPromptService$onDestroy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/service/prompt/FloatPromptService;->onDestroy()V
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


# direct methods
.method public constructor <init>(Lcom/vega/recorder/service/prompt/FloatPromptService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/service/prompt/FloatPromptService$onDestroy$1;->e:Lcom/vega/recorder/service/prompt/FloatPromptService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/service/prompt/FloatPromptService$onDestroy$1;->e:Lcom/vega/recorder/service/prompt/FloatPromptService;

    iget-object v0, v0, Lcom/vega/recorder/service/prompt/FloatPromptService;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->a()V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/service/prompt/FloatPromptService$onDestroy$1;->e:Lcom/vega/recorder/service/prompt/FloatPromptService;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/recorder/service/prompt/FloatPromptService;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
