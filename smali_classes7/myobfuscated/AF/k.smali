.class public final synthetic Lmyobfuscated/AF/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/UE/a;

.field public final synthetic c:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/AF/k;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/k;->b:Lmyobfuscated/UE/a;

    iput-object p2, p0, Lmyobfuscated/AF/k;->c:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/AF/k;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "not_now"

    iget-object v1, p0, Lmyobfuscated/AF/k;->b:Lmyobfuscated/UE/a;

    check-cast v1, Lmyobfuscated/UE/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/UE/b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AF/k;->c:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vF/m;

    iget-object v1, v1, Lmyobfuscated/vF/m;->f:Lmyobfuscated/vF/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/vF/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->q4(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    const-string v0, "see_ai_tools"

    iget-object v1, p0, Lmyobfuscated/AF/k;->b:Lmyobfuscated/UE/a;

    check-cast v1, Lmyobfuscated/UE/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/UE/b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AF/k;->c:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vF/m;

    iget-object v1, v1, Lmyobfuscated/vF/m;->e:Lmyobfuscated/vF/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/vF/a;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->q4(Ljava/lang/String;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
