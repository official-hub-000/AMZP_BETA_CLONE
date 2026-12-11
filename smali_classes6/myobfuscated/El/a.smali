.class public final synthetic Lmyobfuscated/El/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/settings/preview/ui/c;

.field public final synthetic c:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/settings/preview/ui/c;Landroid/app/AlertDialog;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/El/a;->a:I

    iput-object p1, p0, Lmyobfuscated/El/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    iput-object p2, p0, Lmyobfuscated/El/a;->c:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/El/a;->a:I

    const/4 v1, 0x0

    const-string v2, "useCase"

    const-string v3, "getContext(...)"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/El/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v1, p0, Lmyobfuscated/El/a;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140b24

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/El/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v5, p0, Lmyobfuscated/El/a;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/picsart/analytics/settings/preview/ui/c;->c(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v3}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v4

    const v3, 0x7f140b28

    invoke-virtual {p1, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/Bl/f;->a:Lmyobfuscated/Bl/f;

    invoke-virtual {p1, v0}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/El/a;->b:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v0, p0, Lmyobfuscated/El/a;->c:Landroid/app/AlertDialog;

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz p1, :cond_1

    sget-object v1, Lmyobfuscated/Bl/h;->a:Lmyobfuscated/Bl/h;

    invoke-virtual {p1, v1}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
