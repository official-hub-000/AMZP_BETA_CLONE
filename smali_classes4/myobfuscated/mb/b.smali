.class public final Lmyobfuscated/mb/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/atoms/progress/b;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/atoms/progress/b;FI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/mb/b;->a:I

    iput-object p1, p0, Lmyobfuscated/mb/b;->b:Lcom/ds/cascade/atoms/progress/b;

    iput p2, p0, Lmyobfuscated/mb/b;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/mb/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget p1, p0, Lmyobfuscated/mb/b;->c:F

    iget-object p2, p0, Lmyobfuscated/mb/b;->b:Lcom/ds/cascade/atoms/progress/b;

    invoke-virtual {p2, p1}, Lcom/ds/cascade/atoms/progress/b;->j(F)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p1, 0x0

    iget-object p2, p0, Lmyobfuscated/mb/b;->b:Lcom/ds/cascade/atoms/progress/b;

    iget p3, p2, Lcom/ds/cascade/atoms/progress/b;->o:F

    iget p4, p0, Lmyobfuscated/mb/b;->c:F

    invoke-static {p4, p1, p3}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    invoke-static {p2, p1}, Lcom/ds/cascade/atoms/progress/b;->f(Lcom/ds/cascade/atoms/progress/b;F)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ds/cascade/atoms/progress/b;->c(Lcom/ds/cascade/atoms/progress/b;Lkotlin/Pair;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
