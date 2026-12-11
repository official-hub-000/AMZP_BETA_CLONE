.class public final synthetic Lmyobfuscated/vi0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/settings/ShowSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vi0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/vi0/b;->b:Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/vi0/b;->a:I

    const/4 v1, 0x0

    const-string v2, "binding"

    const/16 v3, 0x8

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/vi0/b;->b:Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move v3, v5

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v4

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->f:I

    invoke-static {v6, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->f:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, v6, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v6, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v6, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, v6, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->d:Lmyobfuscated/BX/e;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v7, Lmyobfuscated/A40/e;

    iget-object v8, v0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v7, v8, p1}, Lmyobfuscated/A40/e;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v7}, Lmyobfuscated/K3/x;->f(Lmyobfuscated/K3/x;)Lmyobfuscated/K3/t;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lmyobfuscated/I/e;

    const/16 v8, 0x12

    invoke-direct {p1, v0, v8}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Lmyobfuscated/K3/t;->b(Lmyobfuscated/K3/P;)V

    :cond_6
    iget-object p1, v6, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v6, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-object v4

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
