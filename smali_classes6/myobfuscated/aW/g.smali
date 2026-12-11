.class public final synthetic Lmyobfuscated/aW/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dW/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/aW/g;->a:I

    iput-object p1, p0, Lmyobfuscated/aW/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/brushlib/history/b;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/aW/g;->a:I

    iget-object v0, p0, Lmyobfuscated/aW/g;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lmyobfuscated/kW/c;

    iget-object p1, v0, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    sget-object p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->G:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
