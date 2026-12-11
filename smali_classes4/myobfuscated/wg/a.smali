.class public final Lmyobfuscated/wg/a;
.super Lcom/google/android/gms/auth/api/signin/internal/zba;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/wg/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wg/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wg/a;->a:I

    iput-object p1, p0, Lmyobfuscated/wg/a;->b:Lmyobfuscated/wg/d;

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/signin/internal/zba;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/wg/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/zba;->N(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/wg/a;->b:Lmyobfuscated/wg/d;

    check-cast v0, Lmyobfuscated/wg/b;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/wg/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/zba;->Q(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/wg/a;->b:Lmyobfuscated/wg/d;

    check-cast v0, Lmyobfuscated/wg/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
