.class public final synthetic Lmyobfuscated/Lw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/detection/internal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/detection/internal/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lw/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Lw/a;->b:Lcom/picsart/detection/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Lw/a;->a:I

    iget-object v1, p0, Lmyobfuscated/Lw/a;->b:Lcom/picsart/detection/internal/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/picsart/detection/internal/b;->c:Lcom/picsart/detection/domain/usecase/b;

    iget-object v0, v0, Lcom/picsart/detection/domain/usecase/b;->h:Lmyobfuscated/gl0/g;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/detection/internal/b;->c:Lcom/picsart/detection/domain/usecase/b;

    iget-object v0, v0, Lcom/picsart/detection/domain/usecase/b;->g:Lkotlinx/coroutines/flow/L;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lcom/picsart/detection/internal/b;->c:Lcom/picsart/detection/domain/usecase/b;

    iget-object v0, v0, Lcom/picsart/detection/domain/usecase/b;->f:Lkotlinx/coroutines/flow/L;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lcom/picsart/detection/internal/b;->e:Lcom/picsart/detection/domain/usecase/d;

    iget-object v0, v0, Lcom/picsart/detection/domain/usecase/d;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/g;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
