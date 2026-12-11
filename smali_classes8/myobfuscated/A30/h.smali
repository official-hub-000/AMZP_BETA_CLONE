.class public final synthetic Lmyobfuscated/A30/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/picsart/studio/permission/b;

.field public final synthetic d:Lcom/picsart/studio/permission/Permission;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/picsart/studio/permission/b;Lcom/picsart/studio/permission/Permission;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/A30/h;->a:I

    iput-object p1, p0, Lmyobfuscated/A30/h;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/A30/h;->c:Lcom/picsart/studio/permission/b;

    iput-object p3, p0, Lmyobfuscated/A30/h;->d:Lcom/picsart/studio/permission/Permission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/A30/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/A30/h;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A30/h;->c:Lcom/picsart/studio/permission/b;

    iget-object v2, v1, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    const-string v3, "tap_on_action"

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->z(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lmyobfuscated/A30/h;->d:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/permission/b;->b(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/A30/h;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A30/h;->c:Lcom/picsart/studio/permission/b;

    iget-object v2, v1, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    const-string v3, "tap_on_action"

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->z(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lmyobfuscated/A30/h;->d:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/permission/b;->b(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
