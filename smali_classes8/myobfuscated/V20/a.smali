.class public final synthetic Lmyobfuscated/V20/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V20/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V20/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/V20/a;->b:Lmyobfuscated/V20/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/V20/a;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/V20/a;->b:Lmyobfuscated/V20/b;

    packed-switch p1, :pswitch_data_0

    :try_start_0
    iget-object p1, v1, Lmyobfuscated/V20/b;->z0:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/NV/a;

    invoke-static {}, Lmyobfuscated/W20/d;->f()Lmyobfuscated/sb0/a;

    move-result-object v2

    invoke-direct {p1, v2}, Lmyobfuscated/NV/a;-><init>(Lmyobfuscated/sb0/a;)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {p1, v2}, Lcom/picsart/studio/apiv3/user/b;->a(Lmyobfuscated/NV/a;Lmyobfuscated/e2/t;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "fb.userconnected"

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lmyobfuscated/W20/d;->f()Lmyobfuscated/sb0/a;

    sget-object p1, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object p1

    sput-object p1, Lmyobfuscated/fD/b;->a:Lcom/facebook/AccessToken;

    iget-object p1, v1, Lmyobfuscated/V20/b;->x0:Lmyobfuscated/U20/c;

    invoke-interface {p1}, Lmyobfuscated/U20/c;->s()V

    invoke-virtual {v1, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    :pswitch_0
    sget-object p1, Lcom/facebook/login/x;->e:Lcom/facebook/login/v;

    invoke-virtual {p1}, Lcom/facebook/login/v;->a()Lcom/facebook/login/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/x;->e()V

    const/4 p1, 0x0

    sput-object p1, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    invoke-static {}, Lmyobfuscated/W20/d;->a()V

    sput-boolean v0, Lmyobfuscated/W20/d;->d:Z

    sput-boolean v0, Lmyobfuscated/W20/d;->d:Z

    iget-object p1, v1, Lmyobfuscated/V20/b;->y0:Lmyobfuscated/BL/a;

    iget-object v2, p1, Lmyobfuscated/BL/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p1, Lmyobfuscated/BL/a;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/BL/a;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/U20/c;

    new-instance v4, Lcom/facebook/internal/i;

    invoke-direct {v4}, Lcom/facebook/internal/i;-><init>()V

    invoke-static {v2, v4, p1, v3}, Lmyobfuscated/W20/d;->j(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    invoke-virtual {v1, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
