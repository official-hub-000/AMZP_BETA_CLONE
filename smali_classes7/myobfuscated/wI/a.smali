.class public final synthetic Lmyobfuscated/wI/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/impl/ui/HomeMiniAppFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/impl/ui/HomeMiniAppFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wI/a;->a:I

    iput-object p1, p0, Lmyobfuscated/wI/a;->b:Lcom/picsart/home/impl/ui/HomeMiniAppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/wI/a;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/wI/a;->b:Lcom/picsart/home/impl/ui/HomeMiniAppFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/vI/o;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lmyobfuscated/vI/o;-><init>(Landroid/os/Bundle;)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v4}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->N1()Lmyobfuscated/vI/q;

    move-result-object v0

    iget-object v4, v4, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->e0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tI/b;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object v4, v1, v3

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v4}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v0

    const-class v2, Lmyobfuscated/vI/q;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Lmyobfuscated/XM/b;

    new-instance v6, Lmyobfuscated/wI/a;

    invoke-direct {v6, v4, v1}, Lmyobfuscated/wI/a;-><init>(Lcom/picsart/home/impl/ui/HomeMiniAppFragment;I)V

    invoke-static {v4}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vI/q;

    invoke-direct {v5, v1}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Lmyobfuscated/XM/b;

    iget-object v0, v5, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v0, Lmyobfuscated/vI/q;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
