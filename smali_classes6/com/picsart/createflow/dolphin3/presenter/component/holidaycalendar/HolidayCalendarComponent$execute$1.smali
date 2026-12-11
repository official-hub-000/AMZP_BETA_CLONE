.class final Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.holidaycalendar.HolidayCalendarComponent$execute$1"
    f = "HolidayCalendarComponent.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/K;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v5, v3, Lmyobfuscated/sv/v;

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    check-cast v3, Lmyobfuscated/sv/v;

    iget v3, v3, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->u()Lmyobfuscated/Kv/a;

    move-result-object v6

    iget-object v5, v5, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->w:Lmyobfuscated/mv/a;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, Lmyobfuscated/mv/a;->c:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    move-object v12, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lmyobfuscated/Kv/a;->b:Lmyobfuscated/ev/a;

    iget-object v9, v6, Lmyobfuscated/Kv/a;->e:Ljava/lang/String;

    iget-object v11, v6, Lmyobfuscated/Kv/a;->d:Ljava/lang/String;

    iget-object v10, v6, Lmyobfuscated/Kv/a;->f:Ljava/lang/String;

    iget-object v5, v6, Lmyobfuscated/Kv/a;->g:Lmyobfuscated/Kv/b;

    iget-object v5, v5, Lmyobfuscated/Kv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    iget-object v5, v5, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v19, 0x5e0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v8 .. v19}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v5, Lmyobfuscated/sv/v;

    iget-object v6, v5, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    iget v5, v5, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->u()Lmyobfuscated/Kv/a;

    move-result-object v8

    iget-object v9, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v9, v9, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->w:Lmyobfuscated/mv/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_7

    if-eqz v3, :cond_7

    iget-object v3, v3, Lmyobfuscated/mv/a;->c:Ljava/util/List;

    if-eqz v3, :cond_7

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    invoke-virtual {v10}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->getId()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    move-object v10, v7

    :goto_1
    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_6
    move-object v8, v7

    :goto_2
    check-cast v8, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    goto :goto_3

    :cond_7
    move-object v8, v7

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    if-eqz v8, :cond_8

    new-instance v3, Lmyobfuscated/sv/m0;

    invoke-direct {v3, v9, v8, v5}, Lmyobfuscated/sv/m0;-><init>(Ljava/lang/String;Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;I)V

    goto :goto_4

    :cond_8
    move-object v3, v7

    :goto_4
    if-eqz v3, :cond_b

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_9
    instance-of v1, v3, Lmyobfuscated/sv/s;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    invoke-virtual {v1}, Lmyobfuscated/Av/b;->p()V

    goto :goto_5

    :cond_a
    instance-of v1, v3, Lmyobfuscated/sv/D;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/HolidayCalendarComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    invoke-virtual {v1, v3}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    :cond_b
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
