.class public final Lmyobfuscated/DM/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DM/o;->a:I

    iput-object p1, p0, Lmyobfuscated/DM/o;->b:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lmyobfuscated/DM/o;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, p0, Lmyobfuscated/DM/o;->b:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->T1()Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/os/Bundle;

    iget-object p1, p0, Lmyobfuscated/DM/o;->b:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->T1()Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/os/Bundle;

    iget-object p1, p0, Lmyobfuscated/DM/o;->b:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->T1()Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
