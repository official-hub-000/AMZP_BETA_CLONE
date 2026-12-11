.class public final synthetic Lmyobfuscated/Rt/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Rt/c$a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Rt/c$a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rt/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Rt/b;->b:Lmyobfuscated/Rt/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Rt/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Rt/b;->b:Lmyobfuscated/Rt/c$a;

    iget-object v0, p1, Lmyobfuscated/Rt/c$a;->u0:Lmyobfuscated/Rt/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Rt/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Rt/b;->b:Lmyobfuscated/Rt/c$a;

    iget-object v0, p1, Lmyobfuscated/Rt/c$a;->t0:Lmyobfuscated/Rt/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Rt/a;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
