.class public final synthetic Lcom/picsart/masker/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/BrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BrushFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/masker/d;->a:I

    iput-object p1, p0, Lcom/picsart/masker/d;->b:Lcom/picsart/masker/BrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/picsart/masker/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/masker/d;->b:Lcom/picsart/masker/BrushFragment;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/picsart/masker/BrushFragment$checkDoneWithSubscription$1$subscriptionFinished$1$1;

    invoke-direct {p1, v3, v2}, Lcom/picsart/masker/BrushFragment$checkDoneWithSubscription$1$subscriptionFinished$1$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    sget-object p1, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    new-instance p1, Lcom/picsart/masker/BrushFragment$onViewCreated$1$1$1;

    invoke-direct {p1, v3, v2}, Lcom/picsart/masker/BrushFragment$onViewCreated$1$1$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
