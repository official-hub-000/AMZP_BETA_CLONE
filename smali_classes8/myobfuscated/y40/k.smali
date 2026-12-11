.class public final synthetic Lmyobfuscated/y40/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/y40/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/y40/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y40/k;->a:I

    iput-object p1, p0, Lmyobfuscated/y40/k;->b:Lmyobfuscated/y40/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/y40/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/y40/k;->b:Lmyobfuscated/y40/l;

    iget-object v0, p1, Lmyobfuscated/y40/l;->c:Lmyobfuscated/xV/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->BLOCK_UNBLOCK:Lcom/picsart/studio/model/ItemControl;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/y40/k;->b:Lmyobfuscated/y40/l;

    iget-object v0, p1, Lmyobfuscated/y40/l;->c:Lmyobfuscated/xV/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->ACTION_BUTTON:Lcom/picsart/studio/model/ItemControl;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/y40/k;->b:Lmyobfuscated/y40/l;

    iget-object v0, p1, Lmyobfuscated/y40/l;->c:Lmyobfuscated/xV/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->RETRY:Lcom/picsart/studio/model/ItemControl;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
