.class public final Lmyobfuscated/gN/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public b:Landroid/os/Bundle;

.field public c:Z

.field public final d:Lmyobfuscated/a2/o;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/gN/c;->a:Lmyobfuscated/Qk0/c;

    new-instance p2, Lcom/facebook/login/u;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v0, Lmyobfuscated/B50/a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/o;

    iput-object p1, p0, Lmyobfuscated/gN/c;->d:Lmyobfuscated/a2/o;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/gN/c;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v0}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    iput-object p2, p0, Lmyobfuscated/gN/c;->b:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/gN/c;->c:Z

    invoke-virtual {v0}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, p0, Lmyobfuscated/gN/c;->d:Lmyobfuscated/a2/o;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lmyobfuscated/gN/c;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
