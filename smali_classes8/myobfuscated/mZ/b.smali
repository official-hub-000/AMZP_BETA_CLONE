.class public final Lmyobfuscated/mZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/mZ/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/mZ/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/mZ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/mZ/b;->b:Lmyobfuscated/mZ/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/mZ/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/mZ/b;->b:Lmyobfuscated/mZ/c;

    invoke-virtual {p1}, Lmyobfuscated/mZ/c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/mZ/c;->g(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/mZ/b;->b:Lmyobfuscated/mZ/c;

    invoke-virtual {p1}, Lmyobfuscated/mZ/c;->getOnPromptKeyboardClosed()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
