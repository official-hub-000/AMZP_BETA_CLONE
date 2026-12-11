.class public final Lmyobfuscated/O10/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/L;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O10/l;->a:I

    iput-object p1, p0, Lmyobfuscated/O10/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/O10/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/O10/l;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->a1(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/O10/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/k;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    new-instance v0, Lmyobfuscated/O10/l;

    iget-object v1, p0, Lmyobfuscated/O10/l;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/O10/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/k;->b(Lmyobfuscated/a2/L;)V

    iget-object p1, p1, Landroidx/fragment/app/k;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    new-instance v0, Lmyobfuscated/O10/k;

    iget-object v1, p0, Lmyobfuscated/O10/l;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1}, Lmyobfuscated/O10/k;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/k;->b(Lmyobfuscated/a2/L;)V

    iget-object p1, p1, Landroidx/fragment/app/k;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
