.class public final synthetic Lmyobfuscated/bM/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/BaseBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BaseBrushFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/b;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/b;->b:Lcom/picsart/masker/BaseBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/bM/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/bM/b;->b:Lcom/picsart/masker/BaseBrushFragment;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Lcom/picsart/masker/BaseBrushFragment;->m0:Z

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->Q1()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Lcom/picsart/masker/BaseBrushFragment;->l0:Z

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->Q1()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
