.class public final Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Lmyobfuscated/mv/a;

.field public final x:Lmyobfuscated/Ck0/g;

.field public final y:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->u:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->v:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Kv/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Kv/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->x:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Kv/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Kv/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->y:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final n(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->u()Lmyobfuscated/Kv/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->w:Lmyobfuscated/mv/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/Kv/a;->a(Lmyobfuscated/mv/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final o(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->Z$1:Z

    iget-boolean v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->u()Lmyobfuscated/Kv/a;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->w:Lmyobfuscated/mv/a;

    invoke-virtual {p2, v2}, Lmyobfuscated/Kv/a;->a(Lmyobfuscated/mv/a;)Z

    move-result p2

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->Z$1:Z

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, p1

    move p1, p2

    :goto_1
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->u()Lmyobfuscated/Kv/a;

    move-result-object p2

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->w:Lmyobfuscated/mv/a;

    invoke-virtual {p2, v4}, Lmyobfuscated/Kv/a;->a(Lmyobfuscated/mv/a;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p1, Lmyobfuscated/sv/E0;

    iget-object p2, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object p2, p2, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-direct {p1, p2}, Lmyobfuscated/sv/E0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    iput-boolean v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->Z$0:Z

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$lateUpdate$1;->label:I

    if-nez v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u()Lmyobfuscated/Kv/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kv/a;

    return-object v0
.end method

.method public final v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->u()Lmyobfuscated/Kv/a;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v2, v2, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Av/b;->j:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$loadHolidayCalendar$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, p1, Lmyobfuscated/Kv/a;->c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, p1, Lmyobfuscated/Kv/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    invoke-virtual {p1, v2, v4, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->h(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    check-cast p1, Lmyobfuscated/mv/a;

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->w:Lmyobfuscated/mv/a;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
