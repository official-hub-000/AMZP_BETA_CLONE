.class public final Lmyobfuscated/vi0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u/C0;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/settings/ShowSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/vi0/c;->a:Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILmyobfuscated/vi0/a;)V
    .locals 7

    const-string v0, "updatedSetting"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->f:I

    iget-object v0, p0, Lmyobfuscated/vi0/c;->a:Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    invoke-virtual {v0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object v1

    iget-object v2, v1, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vi0/a;

    iget-object v4, v4, Lmyobfuscated/vi0/a;->a:Ljava/lang/String;

    iget-object v6, p2, Lmyobfuscated/vi0/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_2

    iget-object v1, v1, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    invoke-interface {v1, v3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p2, v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutFrozen()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->d:Lmyobfuscated/BX/e;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->f:I

    iget-object v0, p0, Lmyobfuscated/vi0/c;->a:Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    invoke-virtual {v0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/socialin/android/preference/settings/b;->s4(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget v0, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->f:I

    iget-object v0, p0, Lmyobfuscated/vi0/c;->a:Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    invoke-virtual {v0}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/socialin/android/preference/settings/b;->s4(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
