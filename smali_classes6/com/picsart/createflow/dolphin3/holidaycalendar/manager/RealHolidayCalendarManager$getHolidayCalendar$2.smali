.class final Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/mv/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/mv/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager$getHolidayCalendar$2"
    f = "RealHolidayCalendarManager.kt"
    l = {
        0x44,
        0x45,
        0x48,
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $promoId:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->$promoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->$touchPoint:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->$promoId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->$touchPoint:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/mv/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jv/b;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iv/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jv/b;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iv/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v1

    move-object v1, v3

    move-object v3, p1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iv/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->label:I

    invoke-virtual {v0, p0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast v0, Lmyobfuscated/iv/b;

    if-nez v0, :cond_6

    return-object v8

    :cond_6
    iget-object v9, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-object v10, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->$promoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->label:I

    invoke-static {v9, v10, p0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->a(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast v4, Lmyobfuscated/jv/b;

    if-eqz v4, :cond_b

    iget-object v9, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iget-object v10, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->$promoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->label:I

    invoke-static {v9, v10, p0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->b(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto :goto_3

    :cond_8
    move v11, v1

    move-object v1, v0

    move-object v0, v4

    move v4, v11

    :goto_2
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput-boolean v5, v4, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g:Z

    move-object v5, v4

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->$promoId:Ljava/lang/String;

    move-object v9, v5

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->$touchPoint:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->label:I

    move-object v6, p0

    move-object v2, v0

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->c(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/iv/b;Lmyobfuscated/jv/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_3
    return-object v7

    :cond_9
    :goto_4
    check-cast v0, Ljava/util/List;

    new-instance v3, Lmyobfuscated/mv/a;

    invoke-virtual {v2}, Lmyobfuscated/jv/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/jv/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2, v0, v1}, Lmyobfuscated/mv/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/iv/b;)V

    return-object v3

    :cond_a
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput-boolean v4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g:Z

    return-object v8

    :cond_b
    move v4, v1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput-boolean v4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g:Z

    return-object v8
.end method
