.class public final Lmyobfuscated/c10/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/component/drawing/ToolView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/component/drawing/ToolView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c10/u;->a:I

    iput-object p1, p0, Lmyobfuscated/c10/u;->b:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget v0, p0, Lmyobfuscated/c10/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/c10/u;->b:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->a()V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/c10/u;->b:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->a()V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
