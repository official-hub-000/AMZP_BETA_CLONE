.class final Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayGiftManager$claimGift$2"
    f = "RealHolidayGiftManager.kt"
    l = {
        0x21,
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $promoId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->$promoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->$promoId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;-><init>(Ljava/lang/String;Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jv/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/jv/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jv/d;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->$promoId:Ljava/lang/String;

    invoke-direct {p1, v1}, Lmyobfuscated/jv/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;->claimGift(Lmyobfuscated/jv/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v1, p1, Lmyobfuscated/SC/i;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->$promoId:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/SC/i;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->label:I

    invoke-static {v1, v3, p1, p0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;->a(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;Ljava/lang/String;Lmyobfuscated/SC/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftManager$claimGift$2;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/b;

    check-cast p1, Lmyobfuscated/SC/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_6

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v4, v1, v4}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/SC/e;

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;

    check-cast p1, Lmyobfuscated/SC/e;

    iget-object p1, p1, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-direct {v1, v4}, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/SC/d;

    if-nez v0, :cond_a

    instance-of p1, p1, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_3
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;

    invoke-direct {v0, v4, v3, v4}, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
