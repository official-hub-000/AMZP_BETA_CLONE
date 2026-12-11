.class public final synthetic Lcom/picsart/analytics/settings/preview/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/settings/preview/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/settings/preview/ui/c;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/analytics/settings/preview/ui/a;->a:I

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/picsart/analytics/settings/preview/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Bl/o;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-static {v0, p1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$init$1$1;->access$invokeSuspend$render(Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Bl/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Bl/o;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-static {v0, p1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$addViewOnStartCallbacks$1$onActivityStarted$2;->access$invokeSuspend$render(Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Bl/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/picsart/analytics/settings/preview/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/gl0/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lmyobfuscated/gl0/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 9

    iget v0, p0, Lcom/picsart/analytics/settings/preview/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    const-string v6, "render(Lcom/picsart/analytics/settings/preview/AppPreviewState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/picsart/analytics/settings/preview/ui/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    const-class v4, Lcom/picsart/analytics/settings/preview/ui/c;

    const-string v5, "render"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    const-string v7, "render(Lcom/picsart/analytics/settings/preview/AppPreviewState;)V"

    const/4 v8, 0x4

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/analytics/settings/preview/ui/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    const-class v5, Lcom/picsart/analytics/settings/preview/ui/c;

    const-string v6, "render"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/picsart/analytics/settings/preview/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
