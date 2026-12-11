.class final Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager$startTimerIfNeed$2"
    f = "RealHolidayCalendarManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $campaign:Lmyobfuscated/nv/e;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/nv/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;",
            "Lmyobfuscated/nv/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->$campaign:Lmyobfuscated/nv/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->$campaign:Lmyobfuscated/nv/e;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/nv/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->c:Lmyobfuscated/nv/h;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;->$campaign:Lmyobfuscated/nv/e;

    const-string v1, "campaign"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/nv/b;->a:Lmyobfuscated/nv/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/nv/h;->a(Lmyobfuscated/nv/d;)V

    iget-object v1, v0, Lmyobfuscated/nv/e;->b:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/nv/h;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lmyobfuscated/nv/e;->c:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/nv/h;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v4, v0, Lmyobfuscated/nv/e;->d:I

    if-lez v4, :cond_1

    iget-wide v7, v0, Lmyobfuscated/nv/e;->e:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/nv/f;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/nv/f;-><init>(IJJJ)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Lmyobfuscated/nv/f;->b()J

    move-result-wide v4

    invoke-virtual {v3}, Lmyobfuscated/nv/f;->d()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v3}, Lmyobfuscated/nv/f;->c()J

    move-result-wide v8

    mul-long/2addr v8, v6

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v8, v6

    add-long/2addr v8, v4

    invoke-virtual {v3}, Lmyobfuscated/nv/f;->a()J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    goto :goto_2

    :cond_3
    sub-long/2addr v4, v0

    new-instance v6, Lmyobfuscated/nv/g;

    invoke-direct {v6, v4, v5, p1, v3}, Lmyobfuscated/nv/g;-><init>(JLmyobfuscated/nv/h;Lmyobfuscated/nv/f;)V

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v4

    iput-object v4, p1, Lmyobfuscated/nv/h;->c:Landroid/os/CountDownTimer;

    invoke-virtual {p1, v3, v0, v1}, Lmyobfuscated/nv/h;->b(Lmyobfuscated/nv/f;J)Lmyobfuscated/nv/d;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/nv/h;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
