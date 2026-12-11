.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mv/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/c;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    iget-object v4, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/c;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$loadContent$1;->label:I

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/c;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;

    invoke-virtual {v4, v2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v4, v0

    :goto_1
    check-cast v2, Lmyobfuscated/iv/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-static {v3, v6}, Lmyobfuscated/rL/q;->v(Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;)Lcom/ds/cascade/atoms/button/ButtonType;

    move-result-object v11

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_3
    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v3, v6}, Lmyobfuscated/rL/q;->y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lmyobfuscated/Ei0/d;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->m()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v5

    :goto_4
    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-static {v3, v6}, Lmyobfuscated/rL/q;->v(Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;)Lcom/ds/cascade/atoms/button/ButtonType;

    move-result-object v14

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->k()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v5

    :goto_5
    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v3, v6}, Lmyobfuscated/rL/q;->y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lmyobfuscated/Ei0/d;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    const-string v6, ""

    if-nez v3, :cond_9

    move-object v8, v6

    goto :goto_7

    :cond_9
    move-object v8, v3

    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_a
    move-object v3, v5

    :goto_8
    if-nez v3, :cond_b

    move-object v9, v6

    goto :goto_9

    :cond_b
    move-object v9, v3

    :goto_9
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    move-object v10, v3

    goto :goto_c

    :cond_d
    :goto_b
    const-string v3, "Start editing"

    goto :goto_a

    :goto_c
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_e

    :cond_e
    :goto_d
    move-object v13, v3

    goto :goto_f

    :cond_f
    :goto_e
    const-string v3, "Remind me later"

    goto :goto_d

    :goto_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->i()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_10

    :cond_10
    move-object/from16 v16, v5

    :goto_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->e()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_11

    :cond_11
    move-object/from16 v17, v5

    :goto_11
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->j()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_12

    :cond_12
    move-object/from16 v18, v5

    :goto_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->e()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_13

    :cond_13
    move-object/from16 v19, v5

    :goto_13
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    sget-object v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->CENTER_INSIDE:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_14

    :cond_14
    sget-object v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->CENTER_CROP:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_14

    :cond_15
    sget-object v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->CENTER:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_14

    :cond_16
    sget-object v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->FIT_CENTER:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_14

    :cond_17
    sget-object v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->FIT_END:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    goto :goto_14

    :cond_18
    sget-object v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->FIT_START:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_14

    :cond_19
    sget-object v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->FIT_XY:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_14

    :cond_1a
    sget-object v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->MATRIX:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayGiftReceiveManager$ScaleTypes;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    goto :goto_14

    :cond_1b
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_14
    if-nez v3, :cond_1c

    goto :goto_16

    :cond_1c
    :goto_15
    move-object/from16 v21, v3

    goto :goto_17

    :cond_1d
    :goto_16
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_15

    :goto_17
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->b()I

    move-result v3

    :goto_18
    move/from16 v22, v3

    goto :goto_19

    :cond_1e
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_1f
    move-object v3, v5

    :goto_1a
    if-eqz v3, :cond_20

    const-string v6, ".json"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    :try_start_0
    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/c;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v3

    goto :goto_1b

    :catch_0
    :cond_20
    move-object/from16 v20, v5

    :goto_1b
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lmyobfuscated/iv/b;->g()Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_1c

    :cond_21
    move-object/from16 v23, v5

    :goto_1c
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->d()Ljava/lang/String;

    move-result-object v5

    :cond_22
    sget-object v1, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->CLAIMED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    new-instance v7, Lmyobfuscated/gv/h;

    invoke-direct/range {v7 .. v24}, Lmyobfuscated/gv/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/d;Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;ILcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;Z)V

    return-object v7
.end method
