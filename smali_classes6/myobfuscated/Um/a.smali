.class public final Lmyobfuscated/Um/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/contextualreg/b;

.field public final b:Lmyobfuscated/km/e;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/contextualreg/b;Lmyobfuscated/km/e;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextualRegEventBus"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Um/a;->a:Lcom/picsart/auth/impl/contextualreg/b;

    iput-object p2, p0, Lmyobfuscated/Um/a;->b:Lmyobfuscated/km/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a2/n;Lmyobfuscated/km/f;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Um/a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Um/a;->c:Z

    iget-object v0, p0, Lmyobfuscated/Um/a;->a:Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v0, v0, Lcom/picsart/auth/impl/contextualreg/b;->g:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pm/b;

    iget-object v0, v0, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Um/a;->b:Lmyobfuscated/km/e;

    invoke-virtual {v1, v0, p2}, Lmyobfuscated/km/e;->o4(Ljava/lang/String;Lmyobfuscated/km/f;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-void
.end method

.method public final b(Lmyobfuscated/a2/n;)V
    .locals 6

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Um/a;->d:Z

    iget-object v0, p0, Lmyobfuscated/Um/a;->a:Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v1, v0, Lcom/picsart/auth/impl/contextualreg/b;->g:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pm/b;

    iget-object v1, v1, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/auth/impl/contextualreg/b;->g:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pm/b;

    new-instance v2, Landroid/os/Bundle;

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v3, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v3, v0, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    const-string v5, "source"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source_sid"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "registration_sid"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "action"

    iget-object v4, v0, Lmyobfuscated/Pm/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_login_touch_point"

    iget-object v4, v0, Lmyobfuscated/Pm/b;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "isDeutscheTelekom"

    iget-boolean v0, v0, Lmyobfuscated/Pm/b;->e:Z

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmyobfuscated/Um/a;->b:Lmyobfuscated/km/e;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/km/e;->q4(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-void
.end method
