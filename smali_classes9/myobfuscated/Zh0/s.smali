.class public final synthetic Lmyobfuscated/Zh0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/picsart/create/selection/ItemProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Landroid/view/View;Lcom/picsart/create/selection/ItemProvider;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Zh0/s;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/s;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iput-object p2, p0, Lmyobfuscated/Zh0/s;->c:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/Zh0/s;->d:Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Zh0/s;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    const-string v3, "getDefaultSharedPreferences(...)"

    iget-object v4, p0, Lmyobfuscated/Zh0/s;->d:Lcom/picsart/create/selection/ItemProvider;

    iget-object v5, p0, Lmyobfuscated/Zh0/s;->c:Landroid/view/View;

    iget-object v6, p0, Lmyobfuscated/Zh0/s;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    if-nez p1, :cond_0

    const p1, 0x7f140557

    invoke-virtual {v6, p1, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->e2(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "effect_works_on_selfies_shown"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->O1()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v6, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->U1(Lcom/picsart/create/selection/ItemProvider;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v6, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->f2(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    if-nez p1, :cond_2

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->o0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f140544

    invoke-virtual {v6, p1, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->e2(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "effect_use_photos_face_visible"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    :cond_3
    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->O1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v6, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->U1(Lcom/picsart/create/selection/ItemProvider;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string v0, "ON_BOARDING_DATA"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v6, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->f2(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
