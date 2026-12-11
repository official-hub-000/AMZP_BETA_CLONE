.class public final synthetic Lmyobfuscated/FC/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/effect/core/q;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/core/q;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FC/m0;->a:I

    iput-object p1, p0, Lmyobfuscated/FC/m0;->b:Lcom/picsart/effect/core/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/m0;->a:I

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/FC/m0;->b:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->J:Lmyobfuscated/AW/d;

    sget-object v0, Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;->a:Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/FC/m0;->b:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->J:Lmyobfuscated/AW/d;

    sget-object v0, Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;->a:Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
