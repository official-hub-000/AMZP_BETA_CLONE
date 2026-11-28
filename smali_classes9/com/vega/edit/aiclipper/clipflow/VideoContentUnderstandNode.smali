.class public final Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Input;,
        Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Output;,
        Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$VideoInfo;,
        Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$VideoUnifiedDescription;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Input;",
        "Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public s:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Output;

    new-instance v4, Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$VideoUnifiedDescription;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$VideoUnifiedDescription;-><init>(Lkotlin/Pair;)V

    invoke-direct {v5, v4}, Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$Output;-><init>(Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode$VideoUnifiedDescription;)V

    invoke-direct {v6, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v6
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoContentUnderstandNode;->s:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
