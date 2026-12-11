.class public final synthetic Lmyobfuscated/uN/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pN/a;

.field public final synthetic c:Lmyobfuscated/uN/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pN/a;Lmyobfuscated/uN/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/uN/a;->a:I

    iput-object p1, p0, Lmyobfuscated/uN/a;->b:Lmyobfuscated/pN/a;

    iput-object p2, p0, Lmyobfuscated/uN/a;->c:Lmyobfuscated/uN/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/uN/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/uN/a;->b:Lmyobfuscated/pN/a;

    iget-object v0, p1, Lmyobfuscated/pN/a;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uN/a;->c:Lmyobfuscated/uN/b;

    iget-object v1, v0, Lmyobfuscated/uN/b;->c:Lmyobfuscated/tN/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    iget-object v2, p1, Lmyobfuscated/pN/a;->j:Ljava/lang/String;

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v1, p1, v0, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->W1(Lmyobfuscated/pN/p;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/uN/a;->b:Lmyobfuscated/pN/a;

    iget-object v0, p1, Lmyobfuscated/pN/a;->j:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/uN/a;->c:Lmyobfuscated/uN/b;

    iget-object v1, v0, Lmyobfuscated/uN/b;->c:Lmyobfuscated/tN/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    iget-object v2, p1, Lmyobfuscated/pN/a;->j:Ljava/lang/String;

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v1, p1, v0, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->W1(Lmyobfuscated/pN/p;ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
