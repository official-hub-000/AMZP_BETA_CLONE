.class final LAYB/xfY$xfY;
.super LAYB/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAYB/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final j:Landroidx/privacysandbox/ads/adservices/topics/V;


# direct methods
.method public constructor <init>(Landroidx/privacysandbox/ads/adservices/topics/V;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LAYB/xfY;-><init>()V

    iput-object p1, p0, LAYB/xfY$xfY;->j:Landroidx/privacysandbox/ads/adservices/topics/V;

    return-void
.end method

.method public static final synthetic cD(LAYB/xfY$xfY;)Landroidx/privacysandbox/ads/adservices/topics/V;
    .locals 0

    iget-object p0, p0, LAYB/xfY$xfY;->j:Landroidx/privacysandbox/ads/adservices/topics/V;

    return-object p0
.end method


# virtual methods
.method public j(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Lcom/google/common/util/concurrent/XSt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/topics/xfY;",
            ")",
            "Lcom/google/common/util/concurrent/XSt;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LAYB/xfY$xfY$xfY;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LAYB/xfY$xfY$xfY;-><init>(LAYB/xfY$xfY;Landroidx/privacysandbox/ads/adservices/topics/xfY;Lkotlin/coroutines/Continuation;)V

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
