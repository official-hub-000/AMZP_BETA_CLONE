.class public final Lcom/picsart/growth/core/mvi/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lcom/picsart/growth/core/mvi/c;->a:I

    iput-object p2, p0, Lcom/picsart/growth/core/mvi/c;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/picsart/growth/core/mvi/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/ID/f;

    iget-object v0, p0, Lcom/picsart/growth/core/mvi/c;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/growth/core/mvi/e;

    new-instance v1, Lcom/picsart/growth/core/mvi/BaseMviFragment$onLayoutReady$1$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/growth/core/mvi/BaseMviFragment$onLayoutReady$1$1$1$1;-><init>(Lcom/picsart/growth/core/mvi/e;Lmyobfuscated/ID/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/ID/f;

    iget-object v0, p0, Lcom/picsart/growth/core/mvi/c;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/growth/core/mvi/d;

    new-instance v1, Lcom/picsart/growth/core/mvi/BaseMviDialogFragment$onLayoutReady$1$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/growth/core/mvi/BaseMviDialogFragment$onLayoutReady$1$1$1$1;-><init>(Lcom/picsart/growth/core/mvi/d;Lmyobfuscated/ID/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
