.class public final Lc6/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/Enc$A;
    }
.end annotation


# static fields
.field private static final H:LG/V$xfY;

.field private static final R6:LG/V$xfY;

.field private static final X:LG/V$xfY;

.field private static final cD:Lc6/Enc$A;

.field private static final q:LG/V$xfY;

.field private static final x:LG/V$xfY;


# instance fields
.field private final hUw:Lwkb/c;

.field private j:Lc6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc6/Enc$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc6/Enc$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lc6/Enc;->cD:Lc6/Enc$A;

    const-string v0, "firebase_sessions_enabled"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, Lc6/Enc;->x:LG/V$xfY;

    const-string v0, "firebase_sessions_sampling_rate"

    invoke-static {v0}, LG/K;->cD(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, Lc6/Enc;->R6:LG/V$xfY;

    const-string v0, "firebase_sessions_restart_timeout"

    invoke-static {v0}, LG/K;->R6(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, Lc6/Enc;->q:LG/V$xfY;

    const-string v0, "firebase_sessions_cache_duration"

    invoke-static {v0}, LG/K;->R6(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, Lc6/Enc;->H:LG/V$xfY;

    const-string v0, "firebase_sessions_cache_updated_time"

    invoke-static {v0}, LG/K;->q(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, Lc6/Enc;->X:LG/V$xfY;

    return-void
.end method

.method public constructor <init>(Lwkb/c;)V
    .locals 2

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/Enc;->hUw:Lwkb/c;

    new-instance p1, Lc6/Enc$xfY;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lc6/Enc$xfY;-><init>(Lc6/Enc;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v0}, LQdR/K;->q(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lc6/Enc$CU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc6/Enc$CU;

    iget v1, v0, Lc6/Enc$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc6/Enc$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc6/Enc$CU;

    invoke-direct {v0, p0, p3}, Lc6/Enc$CU;-><init>(Lc6/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lc6/Enc$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lc6/Enc$CU;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lc6/Enc;->hUw:Lwkb/c;

    new-instance v2, Lc6/Enc$h;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, p0, v4}, Lc6/Enc$h;-><init>(Ljava/lang/Object;LG/V$xfY;Lc6/Enc;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lc6/Enc$CU;->x:I

    invoke-static {p3, v2, v0}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to update cache config value: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingsCache"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic cD(Lc6/Enc;LG/V;)V
    .locals 0

    invoke-direct {p0, p1}, Lc6/Enc;->db(LG/V;)V

    return-void
.end method

.method private final db(LG/V;)V
    .locals 6

    new-instance v0, Lc6/c;

    sget-object v1, Lc6/Enc;->x:LG/V$xfY;

    invoke-virtual {p1, v1}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lc6/Enc;->R6:LG/V$xfY;

    invoke-virtual {p1, v2}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    sget-object v3, Lc6/Enc;->q:LG/V$xfY;

    invoke-virtual {p1, v3}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v4, Lc6/Enc;->H:LG/V$xfY;

    invoke-virtual {p1, v4}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v5, Lc6/Enc;->X:LG/V$xfY;

    invoke-virtual {p1, v5}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-direct/range {v0 .. v5}, Lc6/c;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, p0, Lc6/Enc;->j:Lc6/c;

    return-void
.end method

.method public static final synthetic hUw(Lc6/Enc;)Lwkb/c;
    .locals 0

    iget-object p0, p0, Lc6/Enc;->hUw:Lwkb/c;

    return-object p0
.end method

.method public static final synthetic j(Lc6/Enc;LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc6/Enc;->X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lc6/Enc;->j:Lc6/c;

    if-nez v0, :cond_0

    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lc6/c;->cD()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final R6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lc6/Enc;->j:Lc6/c;

    if-nez v0, :cond_0

    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lc6/c;->x()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final T(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lc6/Enc;->X:LG/V$xfY;

    invoke-direct {p0, v0, p1, p2}, Lc6/Enc;->X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final cLW(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lc6/Enc;->x:LG/V$xfY;

    invoke-direct {p0, v0, p1, p2}, Lc6/Enc;->X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final ojl(Ljava/lang/Double;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lc6/Enc;->R6:LG/V$xfY;

    invoke-direct {p0, v0, p1, p2}, Lc6/Enc;->X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final q()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lc6/Enc;->j:Lc6/c;

    if-nez v0, :cond_0

    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lc6/c;->R6()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lc6/Enc;->H:LG/V$xfY;

    invoke-direct {p0, v0, p1, p2}, Lc6/Enc;->X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final w(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lc6/Enc;->q:LG/V$xfY;

    invoke-direct {p0, v0, p1, p2}, Lc6/Enc;->X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x()Z
    .locals 6

    iget-object v0, p0, Lc6/Enc;->j:Lc6/c;

    const/4 v1, 0x0

    const-string v2, "sessionConfigs"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lc6/c;->j()Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p0, Lc6/Enc;->j:Lc6/c;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lc6/c;->hUw()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
