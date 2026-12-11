.class public final synthetic Lcom/picsart/subscription/grace/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/grace/GraceOnHoldActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/grace/GraceOnHoldActivity;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/subscription/grace/a;->a:I

    iput-object p1, p0, Lcom/picsart/subscription/grace/a;->b:Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/picsart/subscription/grace/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/subscription/grace/a;->b:Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    iget-boolean v0, v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkLiveDataForDayIsShown$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$checkLiveDataForDayIsShown$1;-><init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->R(Lkotlin/Pair;)V

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/grace/d;->l:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/AW/c;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v2, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    invoke-virtual {v2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;

    invoke-direct {v3, v0, p1, v1}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getDayType$1;-><init>(Lcom/picsart/subscription/grace/d;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/grace/d;->p:Lmyobfuscated/e2/M;

    new-instance v0, Lcom/picsart/subscription/grace/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/picsart/subscription/grace/a;-><init>(Lcom/picsart/subscription/grace/GraceOnHoldActivity;I)V

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
