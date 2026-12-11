.class public final synthetic Lcom/socialin/android/preference/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/PrefFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/PrefFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/j;->a:Lcom/socialin/android/preference/PrefFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/socialin/android/preference/j;->a:Lcom/socialin/android/preference/PrefFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f140a03

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    const v1, 0x7f1409f4

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/NW/i;->a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/NW/i;

    move-result-object v0

    iget-object v1, p1, Lcom/socialin/android/preference/PrefFragment;->l0:Lmyobfuscated/Au/a;

    new-instance v2, Lcom/socialin/android/preference/PrefFragment$performClearWebCache$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/socialin/android/preference/PrefFragment$performClearWebCache$1$1;-><init>(Lcom/socialin/android/preference/PrefFragment;Lmyobfuscated/NW/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
