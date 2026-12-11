.class public final synthetic Lmyobfuscated/A30/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/picsart/studio/permission/b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/picsart/studio/permission/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/A30/e;->a:I

    iput-object p1, p0, Lmyobfuscated/A30/e;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/A30/e;->c:Lcom/picsart/studio/permission/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/permission/b;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/A30/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A30/e;->c:Lcom/picsart/studio/permission/b;

    iput-object p2, p0, Lmyobfuscated/A30/e;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/A30/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/A30/e;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A30/e;->c:Lcom/picsart/studio/permission/b;

    iget-object v1, v1, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    const-string v2, "tap_on_action"

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->z(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {p1}, Lcom/picsart/studio/permission/a;->b(Landroid/app/Activity;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/A30/e;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A30/e;->c:Lcom/picsart/studio/permission/b;

    iget-object v1, v1, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    const-string v2, "tap_on_action"

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->z(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {p1}, Lcom/picsart/studio/permission/a;->a(Landroid/app/Activity;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/A30/e;->b:Landroid/app/Activity;

    iget-object v0, p0, Lmyobfuscated/A30/e;->c:Lcom/picsart/studio/permission/b;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/permission/b;->d(Landroid/app/Activity;)V

    iget-object p1, v0, Lcom/picsart/studio/permission/b;->f:Lmyobfuscated/A30/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/A30/a;->onClose()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
