.class public final synthetic Lmyobfuscated/G30/V;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/G30/Y;

.field public final synthetic c:Lmyobfuscated/G30/X;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/G30/Y;Lmyobfuscated/G30/X;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/G30/V;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/V;->b:Lmyobfuscated/G30/Y;

    iput-object p2, p0, Lmyobfuscated/G30/V;->c:Lmyobfuscated/G30/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/G30/V;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/G30/V;->c:Lmyobfuscated/G30/X;

    iget-object v2, p0, Lmyobfuscated/G30/V;->b:Lmyobfuscated/G30/Y;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v2, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->FOLLOW:Lcom/picsart/studio/model/ItemControl;

    iget-object v1, v1, Lmyobfuscated/G30/X;->f:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, v2, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->ITEM:Lcom/picsart/studio/model/ItemControl;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v2, v0}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
