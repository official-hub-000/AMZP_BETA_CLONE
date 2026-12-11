.class public final synthetic Lmyobfuscated/BX/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BX/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BX/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BX/l;->a:I

    iput-object p1, p0, Lmyobfuscated/BX/l;->b:Lmyobfuscated/BX/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/BX/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/BX/l;->b:Lmyobfuscated/BX/s;

    iget-object p1, p1, Lmyobfuscated/BX/s;->H:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/BX/l;->b:Lmyobfuscated/BX/s;

    iget-object p1, p1, Lmyobfuscated/BX/s;->H:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
