.class public final synthetic Lcom/socialin/android/preference/settings/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/settings/ShowSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/settings/ShowSettingsActivity;I)V
    .locals 0

    iput p2, p0, Lcom/socialin/android/preference/settings/a;->a:I

    iput-object p1, p0, Lcom/socialin/android/preference/settings/a;->b:Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/socialin/android/preference/settings/a;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/socialin/android/preference/settings/a;->b:Lcom/socialin/android/preference/settings/ShowSettingsActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v2, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    const-string v3, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->e:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$resetToDefault$1;

    invoke-direct {v3, p1, v1}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$resetToDefault$1;-><init>(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1, v1, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget p1, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->f:I

    invoke-virtual {v2}, Lcom/socialin/android/preference/settings/ShowSettingsActivity;->P()Lcom/socialin/android/preference/settings/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    new-instance v4, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$saveList$1;

    invoke-direct {v4, p1, v1}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$saveList$1;-><init>(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1, v1, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
