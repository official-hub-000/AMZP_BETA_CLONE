.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;->c(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;Ljava/lang/Integer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 1

    iput p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;->e:I

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;->g:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;->e:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "underlying_error_code"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;->g:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "underlying_error_msg"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$onFailed$1$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
