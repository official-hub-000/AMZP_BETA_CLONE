.class public final Lmyobfuscated/kb/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/atoms/paint/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/atoms/paint/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kb/b;->a:I

    iput-object p1, p0, Lmyobfuscated/kb/b;->b:Lcom/ds/cascade/atoms/paint/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/kb/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/kb/b;->b:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/paint/a;->j()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/kb/b;->b:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/paint/a;->j()V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/kb/b;->b:Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/paint/a;->g()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
