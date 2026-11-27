.class public final LVXw/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVXw/s$xfY;
    }
.end annotation


# static fields
.field public static final H:LVXw/s$xfY;

.field private static final X:D


# instance fields
.field private final R6:LVXw/c;

.field private final cD:LhIC/XSt;

.field private final j:Lcom/google/firebase/V;

.field private final q:Lkotlin/coroutines/CoroutineContext;

.field private final x:Lc6/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVXw/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVXw/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVXw/s;->H:LVXw/s$xfY;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, LVXw/s;->X:D

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/V;LhIC/XSt;Lc6/K;LVXw/c;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGDTLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXw/s;->j:Lcom/google/firebase/V;

    iput-object p2, p0, LVXw/s;->cD:LhIC/XSt;

    iput-object p3, p0, LVXw/s;->x:Lc6/K;

    iput-object p4, p0, LVXw/s;->R6:LVXw/c;

    iput-object p5, p0, LVXw/s;->q:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method private final H(LVXw/soy;)V
    .locals 2

    const-string v0, "SessionFirelogPublisher"

    :try_start_0
    iget-object v1, p0, LVXw/s;->R6:LVXw/c;

    invoke-interface {v1, p1}, LVXw/c;->hUw(LVXw/soy;)V

    const-string p1, "Successfully logged Session Start event."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "Error logging Session Start event to DataTransport: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final synthetic R6(LVXw/s;)Lc6/K;
    .locals 0

    iget-object p0, p0, LVXw/s;->x:Lc6/K;

    return-object p0
.end method

.method private final X()Z
    .locals 4

    sget-wide v0, LVXw/s;->X:D

    iget-object v2, p0, LVXw/s;->x:Lc6/K;

    invoke-virtual {v2}, Lc6/K;->hUw()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic cD(LVXw/s;)Lcom/google/firebase/V;
    .locals 0

    iget-object p0, p0, LVXw/s;->j:Lcom/google/firebase/V;

    return-object p0
.end method

.method public static final synthetic j(LVXw/s;LVXw/soy;)V
    .locals 0

    invoke-direct {p0, p1}, LVXw/s;->H(LVXw/soy;)V

    return-void
.end method

.method private final ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LVXw/s$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LVXw/s$CU;

    iget v1, v0, LVXw/s$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVXw/s$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LVXw/s$CU;

    invoke-direct {v0, p0, p1}, LVXw/s$CU;-><init>(LVXw/s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LVXw/s$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVXw/s$CU;->q:I

    const-string v3, "SessionFirelogPublisher"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LVXw/s$CU;->j:Ljava/lang/Object;

    check-cast v0, LVXw/s;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p1, "Data Collection is enabled for at least one Subscriber"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LVXw/s;->x:Lc6/K;

    iput-object p0, v0, LVXw/s$CU;->j:Ljava/lang/Object;

    iput v4, v0, LVXw/s$CU;->q:I

    invoke-virtual {p1, v0}, Lc6/K;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, LVXw/s;->x:Lc6/K;

    invoke-virtual {p1}, Lc6/K;->cD()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    const-string p1, "Sessions SDK disabled. Events will not be sent."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {v0}, LVXw/s;->X()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic q(LVXw/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LVXw/s;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(LVXw/s;)LhIC/XSt;
    .locals 0

    iget-object p0, p0, LVXw/s;->cD:LhIC/XSt;

    return-object p0
.end method


# virtual methods
.method public hUw(LVXw/Y;)V
    .locals 7

    const-string v0, "sessionDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVXw/s;->q:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LVXw/s$A;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LVXw/s$A;-><init>(LVXw/s;LVXw/Y;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
