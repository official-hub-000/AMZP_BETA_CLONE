.class public final synthetic Lmyobfuscated/uN/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/uN/t;->a:I

    iput-object p1, p0, Lmyobfuscated/uN/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/uN/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/uN/t;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/uN/t;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget p1, p0, Lmyobfuscated/uN/t;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/uN/t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/chip/PicsartChip;

    iget-object v0, p0, Lmyobfuscated/uN/t;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rv/q;

    iget-object v1, p0, Lmyobfuscated/uN/t;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kw/f;

    iget-object v2, p0, Lmyobfuscated/uN/t;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vv/s;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3}, Lcom/ds/cascade/molecules/chip/a;->setSelected(Z)V

    new-instance v4, Lmyobfuscated/sv/v;

    iget v5, v1, Lmyobfuscated/kw/f;->e:I

    iget-object v6, v1, Lmyobfuscated/kw/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v8

    iget-object v9, v1, Lmyobfuscated/kw/f;->f:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/4 v7, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v4}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/uN/t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/chip/PicsartChip;

    iget-object v0, p0, Lmyobfuscated/uN/t;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/uN/t;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kw/f;

    iget-object v2, p0, Lmyobfuscated/uN/t;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vv/k;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3}, Lcom/ds/cascade/molecules/chip/a;->setSelected(Z)V

    new-instance v4, Lmyobfuscated/sv/v;

    iget v5, v1, Lmyobfuscated/kw/f;->e:I

    iget-object v6, v1, Lmyobfuscated/kw/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v8

    iget-object v9, v1, Lmyobfuscated/kw/f;->f:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/4 v7, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v0, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/uN/t;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uN/v;

    iget-object v0, p0, Lmyobfuscated/uN/t;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pN/v;

    iget-object v1, p0, Lmyobfuscated/uN/t;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pN/l;

    iget-object v2, p0, Lmyobfuscated/uN/t;->e:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p1, Lmyobfuscated/uN/v;->c:Lmyobfuscated/tN/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v3, v0, p1, v1, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->b2(Lmyobfuscated/pN/p;ILmyobfuscated/pN/l;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
