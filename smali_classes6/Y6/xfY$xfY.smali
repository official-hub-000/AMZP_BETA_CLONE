.class final LY6/xfY$xfY;
.super LY6/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY6/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final j:Landroidx/privacysandbox/ads/adservices/measurement/A;


# direct methods
.method public constructor <init>(Landroidx/privacysandbox/ads/adservices/measurement/A;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LY6/xfY;-><init>()V

    iput-object p1, p0, LY6/xfY$xfY;->j:Landroidx/privacysandbox/ads/adservices/measurement/A;

    return-void
.end method

.method public static final synthetic R6(LY6/xfY$xfY;)Landroidx/privacysandbox/ads/adservices/measurement/A;
    .locals 0

    iget-object p0, p0, LY6/xfY$xfY;->j:Landroidx/privacysandbox/ads/adservices/measurement/A;

    return-object p0
.end method


# virtual methods
.method public H(Landroidx/privacysandbox/ads/adservices/measurement/D;)Lcom/google/common/util/concurrent/XSt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/measurement/D;",
            ")",
            "Lcom/google/common/util/concurrent/XSt;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LY6/xfY$xfY$h;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LY6/xfY$xfY$h;-><init>(LY6/xfY$xfY;Landroidx/privacysandbox/ads/adservices/measurement/D;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Ll/A;->cD(LQdR/PA;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1

    return-object p1
.end method

.method public X(Landroidx/privacysandbox/ads/adservices/measurement/Zv9;)Lcom/google/common/util/concurrent/XSt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/measurement/Zv9;",
            ")",
            "Lcom/google/common/util/concurrent/XSt;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LY6/xfY$xfY$V;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LY6/xfY$xfY$V;-><init>(LY6/xfY$xfY;Landroidx/privacysandbox/ads/adservices/measurement/Zv9;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Ll/A;->cD(LQdR/PA;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1

    return-object p1
.end method

.method public cD(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/XSt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lcom/google/common/util/concurrent/XSt;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LY6/xfY$xfY$CU;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, LY6/xfY$xfY$CU;-><init>(LY6/xfY$xfY;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, v0, p2, v0}, Ll/A;->cD(LQdR/PA;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1

    return-object p1
.end method

.method public j()Lcom/google/common/util/concurrent/XSt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/XSt;"
        }
    .end annotation

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LY6/xfY$xfY$A;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LY6/xfY$xfY$A;-><init>(LY6/xfY$xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Ll/A;->cD(LQdR/PA;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/XSt;

    move-result-object v0

    return-object v0
.end method

.method public ojl(Landroidx/privacysandbox/ads/adservices/measurement/AWD;)Lcom/google/common/util/concurrent/XSt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/measurement/AWD;",
            ")",
            "Lcom/google/common/util/concurrent/XSt;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LY6/xfY$xfY$cY;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LY6/xfY$xfY$cY;-><init>(LY6/xfY$xfY;Landroidx/privacysandbox/ads/adservices/measurement/AWD;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Ll/A;->cD(LQdR/PA;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1

    return-object p1
.end method

.method public q(Landroidx/privacysandbox/ads/adservices/measurement/xfY;)Lcom/google/common/util/concurrent/XSt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/measurement/xfY;",
            ")",
            "Lcom/google/common/util/concurrent/XSt;"
        }
    .end annotation

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LY6/xfY$xfY$xfY;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LY6/xfY$xfY$xfY;-><init>(LY6/xfY$xfY;Landroidx/privacysandbox/ads/adservices/measurement/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Ll/A;->cD(LQdR/PA;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1

    return-object p1
.end method

.method public x(Landroid/net/Uri;)Lcom/google/common/util/concurrent/XSt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/XSt;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LY6/xfY$xfY$XSt;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LY6/xfY$xfY$XSt;-><init>(LY6/xfY$xfY;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Ll/A;->cD(LQdR/PA;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/XSt;

    move-result-object p1

    return-object p1
.end method
