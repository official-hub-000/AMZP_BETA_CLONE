.class final Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;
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
    c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager$checkActivePromos$2"
    f = "RealHolidayCalendarManager.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $promoIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->$promoIds:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->$promoIds:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/jv/c;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/jv/c;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->$promoIds:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jv/b;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/jv/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iput-boolean v2, v3, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g:Z

    return-object v0

    :cond_6
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g:Z

    return-object v0
.end method
