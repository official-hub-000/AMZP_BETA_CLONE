.class final Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.helpers.CFDolphinNavigationHandler$openHolidayGift$1"
    f = "CFDolphinNavigationHandler.kt"
    l = {
        0x166
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $item:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

.field final synthetic $launcher:Lmyobfuscated/kv/b;

.field final synthetic $promoId:Ljava/lang/String;

.field final synthetic $promoItemPosition:I

.field final synthetic $tabStore:Lmyobfuscated/mw/c0;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Ljava/lang/String;ILmyobfuscated/kv/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/mw/c0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/kv/b;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/mw/c0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$item:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$promoId:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$promoItemPosition:I

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$launcher:Lmyobfuscated/kv/b;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$tabStore:Lmyobfuscated/mw/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$item:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$promoId:Ljava/lang/String;

    iget v3, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$promoItemPosition:I

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$launcher:Lmyobfuscated/kv/b;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$tabStore:Lmyobfuscated/mw/c0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Ljava/lang/String;ILmyobfuscated/kv/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/mw/c0;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kv/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/kv/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$item:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$promoId:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$promoItemPosition:I

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v4, v5, v6}, Lmyobfuscated/kv/a;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$launcher:Lmyobfuscated/kv/b;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->label:I

    check-cast v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;

    invoke-virtual {v1, v4, p1, p0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/kv/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;->getReason()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string p1, "no_active_item"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;->$tabStore:Lmyobfuscated/mw/c0;

    sget-object v0, Lmyobfuscated/sv/U;->b:Lmyobfuscated/sv/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
