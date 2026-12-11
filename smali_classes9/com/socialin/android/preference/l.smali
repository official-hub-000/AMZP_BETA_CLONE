.class public final synthetic Lcom/socialin/android/preference/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/B3/k;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/PrefFragment;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/PrefFragment;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/l;->a:Lcom/socialin/android/preference/PrefFragment;

    iput-object p2, p0, Lcom/socialin/android/preference/l;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final f0(Landroidx/preference/Preference;)Z
    .locals 4

    new-instance p1, Lmyobfuscated/NW/g;

    iget-object v0, p0, Lcom/socialin/android/preference/l;->a:Lcom/socialin/android/preference/PrefFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lmyobfuscated/NW/g;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f0d012b

    iput v1, p1, Lmyobfuscated/NW/g;->d:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1401d7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lmyobfuscated/NW/g;->e:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14067f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p1, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    :cond_0
    new-instance v1, Lmyobfuscated/o20/v;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/socialin/android/preference/l;->b:Landroidx/preference/Preference;

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/NW/g;->b:Z

    invoke-virtual {p1}, Lmyobfuscated/NW/g;->a()Lmyobfuscated/NW/h;

    move-result-object p1

    new-instance v2, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;-><init>(Lcom/socialin/android/preference/PrefFragment;Lmyobfuscated/NW/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return v1
.end method
