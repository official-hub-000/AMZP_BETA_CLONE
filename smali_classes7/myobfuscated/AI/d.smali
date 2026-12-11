.class public final Lmyobfuscated/AI/d;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/AI/d;->a:I

    iput-object p1, p0, Lmyobfuscated/AI/d;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/AI/d;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    iget v0, p0, Lmyobfuscated/AI/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/AI/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lmyobfuscated/AI/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/AI/g;

    invoke-direct {p1, v0}, Lmyobfuscated/AI/g;-><init>(Lmyobfuscated/AI/h;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/K3/u0;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/K3/u0;->f:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/AI/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lmyobfuscated/AI/f;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/AI/c;

    invoke-direct {p1, v0}, Lmyobfuscated/AI/c;-><init>(Lmyobfuscated/AI/f;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/K3/u0;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/K3/u0;->f:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/AI/d;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/AI/b;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/AI/b;

    iget-object p1, p2, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    const-string p2, "Replay"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/AI/b;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/AI/b;

    iget-object p1, p2, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    const-string p2, "Remix"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 0

    iget p2, p0, Lmyobfuscated/AI/d;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/AI/b;

    check-cast p3, Lmyobfuscated/AI/g;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/AI/g;->b:Lmyobfuscated/AI/h;

    iget-object p3, p0, Lmyobfuscated/AI/d;->b:Lmyobfuscated/Qk0/c;

    iget-object p4, p0, Lmyobfuscated/AI/d;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {p2, p1, p3, p4}, Lmyobfuscated/AI/h;->t(Lmyobfuscated/AI/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/AI/b;

    check-cast p3, Lmyobfuscated/AI/c;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/AI/c;->b:Lmyobfuscated/AI/f;

    iget-object p3, p0, Lmyobfuscated/AI/d;->b:Lmyobfuscated/Qk0/c;

    iget-object p4, p0, Lmyobfuscated/AI/d;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {p2, p1, p3, p4}, Lmyobfuscated/AI/f;->t(Lmyobfuscated/AI/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
