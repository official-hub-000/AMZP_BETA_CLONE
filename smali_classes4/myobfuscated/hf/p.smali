.class public final synthetic Lmyobfuscated/hf/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hg/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hf/p;->a:I

    iput p1, p0, Lmyobfuscated/hf/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/hf/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/hf/p;->b:I

    check-cast p1, Lmyobfuscated/hf/U;

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->onPositionDiscontinuity(I)V

    return-void

    :pswitch_0
    iget v0, p0, Lmyobfuscated/hf/p;->b:I

    check-cast p1, Lmyobfuscated/hf/U;

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->onRepeatModeChanged(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
