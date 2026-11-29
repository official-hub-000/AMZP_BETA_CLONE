.class public final Lus/pinguo/blurrr/repository/project/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lus/pinguo/blurrr/repository/project/s;->n:I

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/s;->u:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lus/pinguo/blurrr/repository/project/s;->n:I

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/s;->t:Ljava/lang/Object;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lus/pinguo/blurrr/repository/project/s;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw3/c;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lus/pinguo/blurrr/repository/project/s;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/s;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p2, p4, p0}, Lus/pinguo/blurrr/repository/project/s;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lus/pinguo/blurrr/repository/project/s;->u:Ljava/util/List;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lus/pinguo/blurrr/repository/project/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LW7/k;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lus/pinguo/blurrr/repository/project/s;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/s;->u:Ljava/util/List;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p4, p2}, Lus/pinguo/blurrr/repository/project/s;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object p3, p1, Lus/pinguo/blurrr/repository/project/s;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lus/pinguo/blurrr/repository/project/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LW7/k;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lus/pinguo/blurrr/repository/project/s;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/s;->u:Ljava/util/List;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Lus/pinguo/blurrr/repository/project/s;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object p3, p1, Lus/pinguo/blurrr/repository/project/s;->t:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lus/pinguo/blurrr/repository/project/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lus/pinguo/blurrr/repository/project/s;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/s;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/s;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lv3/m;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le1/n;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Le1/n;->c()Lf1/b;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->NEED_WATCH_AD:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    goto :goto_1

    :cond_1
    sget-object p0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->EXPORTABLE:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    goto :goto_1

    :cond_2
    sget-object p0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->NEED_VIP:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->EXPORTABLE:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    :goto_1
    return-object p0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/s;->t:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LW7/k;

    iget-object p1, v2, LW7/k;->f:Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/s;->u:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/l;

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LW7/l;

    iget-object v7, v6, LW7/l;->h:Ljava/lang/String;

    iget-object v8, v3, LW7/l;->h:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v6, v6, LW7/l;->i:Ljava/lang/String;

    iget-object v7, v3, LW7/l;->i:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    check-cast v5, LW7/l;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v5

    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v7, v0

    goto :goto_5

    :cond_8
    move-object v7, v1

    :goto_5
    const/4 v10, 0x0

    const/16 v11, 0x3df

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/s;->t:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LW7/k;

    iget-object p1, v2, LW7/k;->f:Ljava/util/List;

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/s;->u:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/l;

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LW7/l;

    iget-object v7, v6, LW7/l;->h:Ljava/lang/String;

    iget-object v8, v3, LW7/l;->h:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v6, v6, LW7/l;->i:Ljava/lang/String;

    iget-object v7, v3, LW7/l;->i:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_a
    move-object v5, v1

    :goto_7
    check-cast v5, LW7/l;

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    move-object v3, v5

    :goto_8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v7, v0

    goto :goto_9

    :cond_d
    move-object v7, v1

    :goto_9
    const/4 v10, 0x0

    const/16 v11, 0x3df

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
