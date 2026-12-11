.class public final Lmyobfuscated/gc/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gc/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gc/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gc/c;->a:I

    iput-object p1, p0, Lmyobfuscated/gc/c;->b:Lmyobfuscated/gc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/gc/c;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/gc/c;->b:Lmyobfuscated/gc/e;

    invoke-static {p1}, Lmyobfuscated/gc/e;->d(Lmyobfuscated/gc/e;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/gc/c;->b:Lmyobfuscated/gc/e;

    invoke-static {p1}, Lmyobfuscated/gc/e;->d(Lmyobfuscated/gc/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
