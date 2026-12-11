.class public final synthetic Lmyobfuscated/S30/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/S30/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/S30/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/S30/m;->a:I

    iput-object p1, p0, Lmyobfuscated/S30/m;->b:Lmyobfuscated/S30/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/S30/m;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/S30/m;->b:Lmyobfuscated/S30/o;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/exceptions/SocialinApiException;

    sget p1, Lmyobfuscated/S30/o;->S0:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lmyobfuscated/S30/o;->J0:Lmyobfuscated/NW/i;

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f140ed6

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/X0;

    sget p1, Lmyobfuscated/S30/o;->S0:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "sinPref_2132017337"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "find.friends.follow.done"

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iget-object p1, v2, Lmyobfuscated/S30/o;->J0:Lmyobfuscated/NW/i;

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    sget-object p1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    new-instance v0, Lmyobfuscated/N50/a;

    const-string v2, ""

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/pV/m;

    sget-object v3, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v2, v3, v0, v4, v5}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
