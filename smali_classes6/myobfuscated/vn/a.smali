.class public final synthetic Lmyobfuscated/vn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vn/a;->a:I

    iput-object p1, p0, Lmyobfuscated/vn/a;->b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/vn/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "it"

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/vn/a;->b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/wn/M;

    invoke-direct {p1, v1}, Lmyobfuscated/wn/M;-><init>(Z)V

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v4

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/wn/z;->n:Lmyobfuscated/wn/z;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.socialin.android.preference.PreferencesActivity"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    :cond_0
    return-object v4

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/wn/z;->r:Lmyobfuscated/wn/z;

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v4

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/wn/M;

    invoke-direct {p1, v2}, Lmyobfuscated/wn/M;-><init>(Z)V

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/wn/z;->l:Lmyobfuscated/wn/z;

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v4

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/wn/M;

    invoke-direct {p1, v2}, Lmyobfuscated/wn/M;-><init>(Z)V

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/wn/B;->a:Lmyobfuscated/wn/B;

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v4

    :pswitch_4
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/wn/M;

    invoke-direct {p1, v2}, Lmyobfuscated/wn/M;-><init>(Z)V

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v4

    :pswitch_5
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/wn/M;

    invoke-direct {p1, v1}, Lmyobfuscated/wn/M;-><init>(Z)V

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
