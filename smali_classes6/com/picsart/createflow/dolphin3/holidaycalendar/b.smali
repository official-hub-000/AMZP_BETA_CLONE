.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/mv/c;

.field public final d:Lmyobfuscated/hv/a;

.field public final e:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;

.field public final f:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/mv/c;Lmyobfuscated/hv/a;Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;Lmyobfuscated/Au/b;)V
    .locals 7

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->c:Lmyobfuscated/mv/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->d:Lmyobfuscated/hv/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->e:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;

    sget-object p1, Lmyobfuscated/gv/i;->a:Lmyobfuscated/gv/i;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p4, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveViewModel$loadContent$1;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveViewModel$loadContent$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/b;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    if-eqz p3, :cond_0

    iget-object p1, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->h()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string p4, ""

    if-nez p1, :cond_1

    move-object p1, p4

    :cond_1
    if-eqz p3, :cond_2

    iget-object v2, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_3

    move-object v2, p4

    :cond_3
    if-eqz p3, :cond_4

    iget-object v3, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    if-nez v3, :cond_5

    move-object v3, p4

    :cond_5
    const/4 v4, 0x0

    if-eqz p3, :cond_6

    iget v5, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->c:I

    goto :goto_3

    :cond_6
    move v5, v4

    :goto_3
    if-eqz p3, :cond_7

    iget-object v6, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->e:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v6, v0

    :goto_4
    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    move-object p4, v6

    :goto_5
    if-eqz p3, :cond_9

    iget-object p3, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->d()Ljava/lang/String;

    move-result-object v0

    :cond_9
    sget-object p3, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->CLAIMED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    invoke-virtual {p3}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-instance v0, Lkotlin/Pair;

    const-string v6, "game_name"

    invoke-direct {v0, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v6, "source"

    invoke-direct {p1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOOL_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v5, "game_card_order"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v2, "is_first_open"

    invoke-direct {p4, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x6

    new-array p3, p3, [Lkotlin/Pair;

    aput-object v0, p3, v4

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const/4 p1, 0x2

    aput-object v6, p3, p1

    aput-object v3, p3, v1

    const/4 p1, 0x4

    aput-object v5, p3, p1

    const/4 p1, 0x5

    aput-object p4, p3, p1

    invoke-static {p3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p2, Lmyobfuscated/hv/a;->a:Lmyobfuscated/Jk/a;

    const-string p3, "gamecard_reveal"

    invoke-static {p3, p1, p2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-void
.end method


# virtual methods
.method public final q4()Lmyobfuscated/lv/a;
    .locals 4

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/gv/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/gv/h;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v1, Lmyobfuscated/lv/a;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->e:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/gv/h;->p:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    :cond_2
    invoke-direct {v1, v3, v2}, Lmyobfuscated/lv/a;-><init>(ZLcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;)V

    return-object v1
.end method

.method public final r4(Lmyobfuscated/gv/h;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
