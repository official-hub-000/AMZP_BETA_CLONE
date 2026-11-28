.class public final Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$1$span$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;->a(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/EditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ailabagent/unifyagent/data/CameoTag;",
        "Lcom/vega/ailabagent/unifyagent/input/CameoSpan;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$1$span$1;->e:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$1$span$1;->f:Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$1$span$1;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$1$span$1;->f:Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;

    new-instance v0, LX/2Eu;

    invoke-direct {v0, v2, p2, v1}, LX/2Eu;-><init>(Landroid/widget/EditText;Lcom/vega/ailabagent/unifyagent/input/CameoSpan;Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
