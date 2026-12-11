.class public final synthetic Lmyobfuscated/Kp/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Kp/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Kp/b;->b:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    iput p2, p0, Lmyobfuscated/Kp/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/Kp/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    sub-int/2addr p5, p3

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iget p1, p0, Lmyobfuscated/Kp/b;->c:I

    add-int/2addr p1, p5

    iget-object p2, p0, Lmyobfuscated/Kp/b;->b:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p5

    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    sub-int/2addr p5, p3

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    :goto_1
    iget p1, p0, Lmyobfuscated/Kp/b;->c:I

    add-int/2addr p1, p5

    iget-object p2, p0, Lmyobfuscated/Kp/b;->b:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p5

    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
