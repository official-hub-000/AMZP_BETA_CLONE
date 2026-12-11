.class public final synthetic Lcom/picsart/masker/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/h;

.field public final synthetic c:Lcom/picsart/masker/BaseBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BaseBrushFragment;Lcom/picsart/masker/h;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/masker/e;->a:I

    iput-object p1, p0, Lcom/picsart/masker/e;->c:Lcom/picsart/masker/BaseBrushFragment;

    iput-object p2, p0, Lcom/picsart/masker/e;->b:Lcom/picsart/masker/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/masker/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/masker/e;->b:Lcom/picsart/masker/h;

    iget-object v4, p0, Lcom/picsart/masker/e;->c:Lcom/picsart/masker/BaseBrushFragment;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/masker/BrushFragmentForAi;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragmentForAi;->o2()V

    new-instance v0, Lcom/picsart/masker/BrushFragmentForAi$initViewModelOptions$1$5$1;

    invoke-direct {v0, v3, p1, v2}, Lcom/picsart/masker/BrushFragmentForAi$initViewModelOptions$1$5$1;-><init>(Lcom/picsart/masker/h;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lcom/picsart/masker/BrushFragmentForAi;->m2(Z)V

    return-object v1

    :pswitch_0
    check-cast v4, Lcom/picsart/masker/BrushFragment;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    new-instance v0, Lcom/picsart/masker/BrushFragment$checkSubscription$1;

    invoke-direct {v0, v4, v2}, Lcom/picsart/masker/BrushFragment$checkSubscription$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v2, Lcom/picsart/masker/f;

    invoke-direct {v2, v4, v3, p1}, Lcom/picsart/masker/f;-><init>(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/h;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
