.class public final synthetic Lmyobfuscated/uN/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pN/x;

.field public final synthetic c:Lmyobfuscated/uN/c;

.field public final synthetic d:Lmyobfuscated/uN/y;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pN/x;Lmyobfuscated/uN/c;Lmyobfuscated/uN/y;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/uN/x;->a:I

    iput-object p1, p0, Lmyobfuscated/uN/x;->b:Lmyobfuscated/pN/x;

    iput-object p2, p0, Lmyobfuscated/uN/x;->c:Lmyobfuscated/uN/c;

    iput-object p3, p0, Lmyobfuscated/uN/x;->d:Lmyobfuscated/uN/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/uN/x;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/uN/x;->b:Lmyobfuscated/pN/x;

    iget-object v0, p1, Lmyobfuscated/pN/x;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/uN/x;->c:Lmyobfuscated/uN/c;

    iget-object v0, v0, Lmyobfuscated/uN/g;->c:Lmyobfuscated/tN/d;

    iget-object v1, p0, Lmyobfuscated/uN/x;->d:Lmyobfuscated/uN/y;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, p1, Lmyobfuscated/pN/x;->m:Ljava/lang/String;

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0, p1, v1, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->X1(Lmyobfuscated/pN/p;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/uN/x;->b:Lmyobfuscated/pN/x;

    iget-object v0, p1, Lmyobfuscated/pN/x;->m:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/uN/x;->c:Lmyobfuscated/uN/c;

    iget-object v0, v0, Lmyobfuscated/uN/g;->c:Lmyobfuscated/tN/d;

    iget-object v1, p0, Lmyobfuscated/uN/x;->d:Lmyobfuscated/uN/y;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, p1, Lmyobfuscated/pN/x;->m:Ljava/lang/String;

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0, p1, v1, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->X1(Lmyobfuscated/pN/p;ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
