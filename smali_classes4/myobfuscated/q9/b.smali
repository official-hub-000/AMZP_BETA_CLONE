.class public final Lmyobfuscated/q9/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/h0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/q9/b;->a:I

    iput-object p1, p0, Lmyobfuscated/q9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/q9/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/q9/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v1, p1, Lmyobfuscated/xv/a;

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/xv/f;

    check-cast p1, Lmyobfuscated/xv/a;

    invoke-direct {v1, p1}, Lmyobfuscated/xv/f;-><init>(Lmyobfuscated/xv/a;)V

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/q9/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/customviews/a;

    iget-object v1, v0, Lcom/clevertap/android/sdk/customviews/a;->e:Lmyobfuscated/K9/j;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/customviews/a;->h()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/q9/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/q9/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v1, p1, Lmyobfuscated/xv/a;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/xv/a;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lmyobfuscated/xv/a;->h(Z)V

    new-instance v1, Lmyobfuscated/xv/e;

    invoke-direct {v1, p1}, Lmyobfuscated/xv/e;-><init>(Lmyobfuscated/xv/a;)V

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/q9/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wC/f;

    invoke-static {v0}, Lmyobfuscated/wC/f;->a(Lmyobfuscated/wC/f;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lmyobfuscated/wC/f;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object v1, v0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wC/h;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    iget-object v2, p1, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/sc0/b;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v3}, Lcom/picsart/effect/common/component/bottombar/b;->u(Lmyobfuscated/wC/h;Lmyobfuscated/sc0/b;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
