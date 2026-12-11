.class public final synthetic Lmyobfuscated/uw/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/view/CreateFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/view/CreateFlowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uw/b;->a:Lcom/picsart/createflow/view/CreateFlowActivity;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    sget v0, Lcom/picsart/createflow/view/CreateFlowActivity;->p:I

    iget-object v0, p0, Lmyobfuscated/uw/b;->a:Lcom/picsart/createflow/view/CreateFlowActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lmyobfuscated/Ck/a;

    invoke-static {v1, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ck/a;

    invoke-interface {v3, v1}, Lmyobfuscated/Ck/a;->a(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-interface {v3, v1, v4}, Lmyobfuscated/Ck/a;->j(Landroid/content/Context;Z)V

    invoke-interface {v3, v1}, Lmyobfuscated/Ck/a;->g(Landroid/content/Context;)V

    new-instance v1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/service/d;->q()V

    iget-object v1, v0, Lcom/picsart/createflow/view/CreateFlowActivity;->o:Lcom/picsart/createflow/segmented/CFVersion;

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/view/CreateFlowActivity;->P(Lcom/picsart/createflow/segmented/CFVersion;)V

    :cond_1
    :goto_0
    return v2
.end method
