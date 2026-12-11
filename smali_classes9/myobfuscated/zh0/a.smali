.class public final synthetic Lmyobfuscated/zh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/zh0/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/zh0/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/zh0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/zh0/a;->b:Lmyobfuscated/zh0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/zh0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/zh0/a;->b:Lmyobfuscated/zh0/b;

    iget-object v0, p1, Lmyobfuscated/zh0/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmyobfuscated/zh0/b;->e:Lmyobfuscated/VT/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_OVERFLOW:Lcom/picsart/social/ClickAction;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/zh0/a;->b:Lmyobfuscated/zh0/b;

    iget-object v0, p1, Lmyobfuscated/zh0/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lmyobfuscated/zh0/b;->e:Lmyobfuscated/VT/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_CLOSE:Lcom/picsart/social/ClickAction;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/zh0/a;->b:Lmyobfuscated/zh0/b;

    iget-object v0, p1, Lmyobfuscated/zh0/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cI/a;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lmyobfuscated/zh0/b;->e:Lmyobfuscated/VT/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_FOLLOW:Lcom/picsart/social/ClickAction;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
