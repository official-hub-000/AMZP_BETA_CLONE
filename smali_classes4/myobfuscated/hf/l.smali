.class public final synthetic Lmyobfuscated/hf/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hg/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/hf/l;->a:I

    iput-object p1, p0, Lmyobfuscated/hf/l;->b:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/hf/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/hf/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/hf/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/E;

    iget v1, p0, Lmyobfuscated/hf/l;->c:I

    check-cast p1, Lmyobfuscated/hf/U;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/hf/U;->g(ILmyobfuscated/hf/E;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hf/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/O;

    check-cast p1, Lmyobfuscated/hf/U;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->k:Z

    iget v1, p0, Lmyobfuscated/hf/l;->c:I

    invoke-interface {p1, v0, v1}, Lmyobfuscated/hf/U;->onPlayWhenReadyChanged(ZI)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/hf/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/O;

    check-cast p1, Lmyobfuscated/hf/U;

    iget-object v0, v0, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget v1, p0, Lmyobfuscated/hf/l;->c:I

    invoke-interface {p1, v0, v1}, Lmyobfuscated/hf/U;->h(Lmyobfuscated/hf/n0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
