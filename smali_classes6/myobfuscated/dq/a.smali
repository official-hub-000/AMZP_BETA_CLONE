.class public final Lmyobfuscated/dq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/dq/a;->a:I

    iput-object p2, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/dq/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/contentfilter/viewmodel/a;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/contentfilter/viewmodel/b;

    invoke-direct {v1, p1, v2}, Lcom/picsart/contentfilter/viewmodel/a;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/contentfilter/viewmodel/b;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/jedi/store/a;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    invoke-direct {v1, p1, v2}, Lcom/picsart/jedi/store/a;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/JK/b;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/editor/addobjects/core/d;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    invoke-direct {v1, p1, v2}, Lcom/picsart/editor/addobjects/core/d;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/chooser/ChooserResultModel;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/manager/b;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    invoke-direct {v1, p1, v2}, Lcom/picsart/userProjects/internal/storageInfo/manager/b;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/userProjects/internal/storageInfo/manager/c;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/subscription/X;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bP/a;

    invoke-direct {v1, p1, v2}, Lcom/picsart/subscription/X;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/bP/a;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object p1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/picsart/notifications/impl/bell/a;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kN/a;

    invoke-direct {v1, p1, v2}, Lcom/picsart/notifications/impl/bell/a;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/kN/a;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_5
    return-object p1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/subscription/profileinfo/domain/a;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/profileinfo/domain/b;

    invoke-direct {v1, p1, v2}, Lcom/picsart/subscription/profileinfo/domain/a;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/subscription/profileinfo/domain/b;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    return-object p1

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/picsart/chooser/media/deeplink/presenter/f;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/q0;

    invoke-direct {v1, p1, v2}, Lcom/picsart/chooser/media/deeplink/presenter/f;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/so/q0;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    return-object p1

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/profile/dialogs/imagereport/g;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/i;

    invoke-direct {v1, p1, v2}, Lcom/picsart/profile/dialogs/imagereport/g;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/profile/dialogs/imagereport/i;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_8
    return-object p1

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/profile/dialogs/imagereport/d;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/e;

    invoke-direct {v1, p1, v2}, Lcom/picsart/profile/dialogs/imagereport/d;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/profile/dialogs/imagereport/e;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_9
    return-object p1

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/o;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tools/layers/o;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_a
    return-object p1

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/e;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/e;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_b
    return-object p1

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/gl0/g;

    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/h;)V

    sget-object v2, Lmyobfuscated/gl0/p;->a:Lmyobfuscated/gl0/p;

    invoke-static {v0, v2, v1, p1, p2}, Lkotlinx/coroutines/flow/internal/l;->a([Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_c
    return-object p1

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/gl0/g;

    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/g;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/g;)V

    sget-object v2, Lmyobfuscated/gl0/p;->a:Lmyobfuscated/gl0/p;

    invoke-static {v0, v2, v1, p1, p2}, Lkotlinx/coroutines/flow/internal/l;->a([Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_d
    return-object p1

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lkotlinx/coroutines/flow/D;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, p1}, Lkotlinx/coroutines/flow/D;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/h;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_e
    return-object p1

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/social/auth/regional/g;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gU/b;

    invoke-direct {v1, p1, v2}, Lcom/picsart/social/auth/regional/g;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/gU/b;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_f

    goto :goto_f

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_f
    return-object p1

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/social/auth/regional/e;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YO/a;

    invoke-direct {v1, p1, v2}, Lcom/picsart/social/auth/regional/e;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_10

    goto :goto_10

    :cond_10
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_10
    return-object p1

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/social/auth/regional/c;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gU/a;

    invoke-direct {v1, p1, v2}, Lcom/picsart/social/auth/regional/c;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/gU/a;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_11

    goto :goto_11

    :cond_11
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_11
    return-object p1

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/social/auth/regional/a;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YO/a;

    invoke-direct {v1, p1, v2}, Lcom/picsart/social/auth/regional/a;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/YO/a;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_12

    goto :goto_12

    :cond_12
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_12
    return-object p1

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g50/m;

    new-instance v1, Lcom/picsart/studio/share/g;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/share/g;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/share/SharePlatformFragment;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/g50/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_13

    goto :goto_13

    :cond_13
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_13
    return-object p1

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/a;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/a;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_14

    goto :goto_14

    :cond_14
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_14
    return-object p1

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/dq/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/picsart/chooser/media/collections/items/domain/a;

    iget-object v2, p0, Lmyobfuscated/dq/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, p1, v2}, Lcom/picsart/chooser/media/collections/items/domain/a;-><init>(Lmyobfuscated/gl0/h;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_15

    goto :goto_15

    :cond_15
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_15
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
