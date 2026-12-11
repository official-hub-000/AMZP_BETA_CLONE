.class public final Lmyobfuscated/j00/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/j00/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/j00/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/c;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/c;->b:Lmyobfuscated/j00/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/j00/c;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/j00/c;->b:Lmyobfuscated/j00/e;

    iget-object p1, p1, Lmyobfuscated/j00/e;->a:Lmyobfuscated/xA/C;

    iget-object p1, p1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/j00/c;->b:Lmyobfuscated/j00/e;

    iget-object p1, p1, Lmyobfuscated/j00/e;->a:Lmyobfuscated/xA/C;

    iget-object p1, p1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
