.class public final synthetic Lmyobfuscated/uw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/view/CreateFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/view/CreateFlowActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uw/a;->a:I

    iput-object p1, p0, Lmyobfuscated/uw/a;->b:Lcom/picsart/createflow/view/CreateFlowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/uw/a;->a:I

    iget-object v1, p0, Lmyobfuscated/uw/a;->b:Lcom/picsart/createflow/view/CreateFlowActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/createflow/view/CreateFlowActivity;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    new-instance v0, Lmyobfuscated/yM/n;

    iget-object v1, v1, Lcom/picsart/createflow/view/CreateFlowActivity;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/e;

    const-string v2, "holder"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/yM/n;-><init>(Lmyobfuscated/wk/e;)V

    return-object v0

    :pswitch_1
    sget v0, Lcom/picsart/createflow/view/CreateFlowActivity;->p:I

    new-instance v0, Lcom/picsart/mediaimport/d;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/createflow/view/CreateFlowActivity;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kD/a;

    iget-object v1, v1, Lcom/picsart/createflow/view/CreateFlowActivity;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/mediaimport/d;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V

    return-object v0

    :pswitch_2
    sget v0, Lcom/picsart/createflow/view/CreateFlowActivity;->p:I

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lcom/picsart/createflow/view/CreateFlowActivity;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/mediaimport/d;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
