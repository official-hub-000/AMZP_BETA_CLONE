.class public final synthetic Lmyobfuscated/lJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/lJ/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lJ/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lJ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/lJ/a;->b:Lmyobfuscated/lJ/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/lJ/a;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "source"

    const-string v7, "@"

    const-string v8, "profileUserName"

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v10, "it"

    iget-object v11, p0, Lmyobfuscated/lJ/a;->b:Lmyobfuscated/lJ/c;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, v11, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-object v9

    :pswitch_0
    invoke-static {p1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lmyobfuscated/lJ/c;->b:Lmyobfuscated/VT/V;

    iget-object v10, v11, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v7}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v11, Lmyobfuscated/lJ/c;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v5, [Lkotlin/Pair;

    aput-object v7, p1, v4

    aput-object v8, p1, v3

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, p1, v2, v10, v1}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    return-object v9

    :pswitch_1
    invoke-static {p1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#"

    invoke-static {p1, v0}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v11, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v11, Lmyobfuscated/lJ/c;->d:Ljava/lang/String;

    invoke-static {v0, p1, v1, v1}, Lmyobfuscated/fD/b;->O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_2
    invoke-static {p1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lmyobfuscated/lJ/c;->b:Lmyobfuscated/VT/V;

    iget-object v10, v11, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v7}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v11, Lmyobfuscated/lJ/c;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v5, [Lkotlin/Pair;

    aput-object v7, p1, v4

    aput-object v8, p1, v3

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, p1, v2, v10, v1}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
