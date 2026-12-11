.class public final synthetic Lmyobfuscated/EN/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/notifications/impl/viewmodel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/notifications/impl/viewmodel/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/EN/f;->a:I

    iput-object p1, p0, Lmyobfuscated/EN/f;->b:Lcom/picsart/notifications/impl/viewmodel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/EN/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/EN/f;->b:Lcom/picsart/notifications/impl/viewmodel/c;

    iget-object v0, v0, Lcom/picsart/notifications/impl/viewmodel/c;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/EN/f;->b:Lcom/picsart/notifications/impl/viewmodel/c;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/viewmodel/c;->q4()Lmyobfuscated/gl0/r;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
