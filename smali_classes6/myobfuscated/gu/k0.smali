.class public final synthetic Lmyobfuscated/gu/k0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gu/l0;

.field public final synthetic c:Lmyobfuscated/iu/C;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gu/l0;Lmyobfuscated/iu/C;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/gu/k0;->a:I

    iput-object p1, p0, Lmyobfuscated/gu/k0;->b:Lmyobfuscated/gu/l0;

    iput-object p2, p0, Lmyobfuscated/gu/k0;->c:Lmyobfuscated/iu/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/gu/k0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/gu/k0;->c:Lmyobfuscated/iu/C;

    iget-object v0, p0, Lmyobfuscated/gu/k0;->b:Lmyobfuscated/gu/l0;

    iget-object v0, v0, Lmyobfuscated/gu/l0;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/gu/k0;->c:Lmyobfuscated/iu/C;

    iget-object v0, p0, Lmyobfuscated/gu/k0;->b:Lmyobfuscated/gu/l0;

    iget-object v0, v0, Lmyobfuscated/gu/l0;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
