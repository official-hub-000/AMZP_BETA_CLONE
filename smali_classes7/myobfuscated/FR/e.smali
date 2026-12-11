.class public final Lmyobfuscated/FR/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/FR/e;->a:I

    iput-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/FR/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lkotlinx/coroutines/flow/m;

    new-instance v1, Lcom/picsart/userProjects/internal/upload/file/processor/c;

    iget-object v2, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/upload/file/processor/d;

    iget-object v3, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v1, p1, v2, v3}, Lcom/picsart/userProjects/internal/upload/file/processor/c;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/userProjects/internal/upload/file/processor/d;Ljava/io/File;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/picsart/chooser/media/deeplink/presenter/d;

    iget-object v2, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3}, Lcom/picsart/chooser/media/deeplink/presenter/d;-><init>(Lmyobfuscated/gl0/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lcom/picsart/sharesheet/internal/manager/d;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/sharesheet/internal/manager/e;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dT/h;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/sharesheet/internal/manager/d;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/sharesheet/internal/manager/e;Lmyobfuscated/dT/h;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lcom/picsart/sharesheet/internal/manager/b;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/sharesheet/internal/manager/c;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/sharesheet/internal/manager/b;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/sharesheet/internal/manager/c;Lcom/picsart/sharesheet/api/ShareTarget$Id;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lcom/picsart/social/auth/regional/h;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gU/b;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/social/auth/regional/h;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/gU/b;Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lcom/picsart/social/auth/regional/f;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YO/a;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/social/auth/regional/f;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lcom/picsart/social/auth/regional/d;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gU/a;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/social/auth/regional/d;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/gU/a;Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Lcom/picsart/social/auth/regional/b;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YO/a;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/social/auth/regional/b;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Lcom/picsart/pasocial/google/old/b;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YO/a;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/pasocial/google/old/b;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_8
    return-object p1

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lkotlinx/coroutines/flow/l;

    new-instance v1, Lcom/picsart/studio/editor/video/coordinatorNew/h;

    iget-object v2, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a20/o;

    iget-object v3, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, p1, v2, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/h;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/a20/o;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/l;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_9
    return-object p1

    :pswitch_9
    new-instance v0, Lcom/picsart/pasocial/facebook/b;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YO/a;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/pasocial/facebook/b;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_a
    return-object p1

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/delegation/d;

    iget-object v2, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/common/presentation/delegation/e;

    iget-object v3, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Q5/b;

    invoke-direct {v1, p1, v2, v3}, Lcom/beautify/studio/impl/common/presentation/delegation/d;-><init>(Lmyobfuscated/gl0/h;Lcom/beautify/studio/impl/common/presentation/delegation/e;Lmyobfuscated/Q5/b;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_b
    return-object p1

    :pswitch_b
    new-instance v0, Landroidx/room/coroutines/b;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/room/d;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L3/b;

    invoke-direct {v0, p1, v1, v2}, Landroidx/room/coroutines/b;-><init>(Lmyobfuscated/gl0/h;Landroidx/room/d;Lmyobfuscated/L3/b;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_c
    return-object p1

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/dq/a;

    new-instance v1, Lcom/picsart/analytics/tagSettings/j;

    iget-object v2, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/h;

    invoke-direct {v1, p1, v2, v3}, Lcom/picsart/analytics/tagSettings/j;-><init>(Lmyobfuscated/gl0/h;Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_d
    return-object p1

    :pswitch_d
    new-instance v0, Lcom/picsart/search/mvi/d;

    iget-object v1, p0, Lmyobfuscated/FR/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iB/a;

    iget-object v2, p0, Lmyobfuscated/FR/e;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lJ/c;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/search/mvi/d;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/iB/a;Lmyobfuscated/lJ/c;)V

    iget-object p1, p0, Lmyobfuscated/FR/e;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_e
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
