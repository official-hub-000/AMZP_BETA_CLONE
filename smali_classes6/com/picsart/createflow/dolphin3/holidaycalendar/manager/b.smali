.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mv/b;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

.field public final b:Lmyobfuscated/D90/a;

.field public final c:Lcom/picsart/payment/impl/inapp/credits/domain/b;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;Lmyobfuscated/D90/a;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;->b:Lmyobfuscated/D90/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    return-void
.end method

.method public static final a(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;Ljava/lang/String;Lmyobfuscated/SC/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v2

    iput-object p3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->L$2:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$handleSuccessResult$1;->label:I

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;->c(Ljava/lang/String;Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;

    invoke-direct {p1, p3, v3, p3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;-><init>(Ljava/lang/String;Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->o()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_4

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->label:I

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;->b:Lmyobfuscated/D90/a;

    iget-object v2, v2, Lmyobfuscated/D90/a;->b:Lcom/picsart/subscription/seasonalgifts/data/a;

    invoke-virtual {v2, p1, p3, v0}, Lcom/picsart/subscription/seasonalgifts/data/a;->f(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->b()I

    move-result p1

    if-lez p1, :cond_7

    sget-object p1, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->ADD_ON:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$updateGiftResults$1;->label:I

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-static {p2, p1, v0}, Lmyobfuscated/ai/p;->h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v5
.end method
