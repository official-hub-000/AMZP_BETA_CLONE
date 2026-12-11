.class public final synthetic Lmyobfuscated/QH/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/QH/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/QH/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/QH/a;->a:I

    iput-object p1, p0, Lmyobfuscated/QH/a;->b:Lmyobfuscated/QH/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/QH/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/QH/b;

    iget-object v1, p0, Lmyobfuscated/QH/a;->b:Lmyobfuscated/QH/c;

    invoke-direct {v0, v1}, Lmyobfuscated/QH/b;-><init>(Lmyobfuscated/QH/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/hf/g0;

    iget-object v1, p0, Lmyobfuscated/QH/a;->b:Lmyobfuscated/QH/c;

    iget-object v2, v1, Lmyobfuscated/QH/c;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lmyobfuscated/QH/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hf/j;

    iget-boolean v2, v0, Lmyobfuscated/hf/g0;->q:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v1, v0, Lmyobfuscated/hf/g0;->f:Lmyobfuscated/hf/j;

    invoke-virtual {v0}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
