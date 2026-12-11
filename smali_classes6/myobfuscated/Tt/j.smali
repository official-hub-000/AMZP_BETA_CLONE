.class public final synthetic Lmyobfuscated/Tt/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lmyobfuscated/Tt/k;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmyobfuscated/Tt/k;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Tt/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Tt/j;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/Tt/j;->c:Lmyobfuscated/Tt/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Tt/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v1, p0, Lmyobfuscated/Tt/j;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/n1/f;

    iget-object v2, p0, Lmyobfuscated/Tt/j;->c:Lmyobfuscated/Tt/k;

    iget v3, v2, Lmyobfuscated/Tt/k;->y:I

    iget v2, v2, Lmyobfuscated/Tt/k;->x:I

    invoke-direct {v1, v3, v2}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a0440

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-static {v0}, Lmyobfuscated/Tt/k;->w(Lcom/ds/picsart/view/button/PicsartButton;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Tt/c;

    iget-object v1, p0, Lmyobfuscated/Tt/j;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmyobfuscated/Tt/c;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a0435

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lmyobfuscated/Tt/j;->c:Lmyobfuscated/Tt/k;

    iget-object v1, v1, Lmyobfuscated/Tt/k;->t:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    invoke-virtual {v0, v1}, Lmyobfuscated/Tt/c;->setActionType(Lcom/picsart/collections/view/ImageGroupView$ActionType;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
