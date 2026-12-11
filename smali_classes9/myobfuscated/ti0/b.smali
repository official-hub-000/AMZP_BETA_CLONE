.class public final Lmyobfuscated/ti0/b;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lmyobfuscated/ti0/b;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "Lmyobfuscated/Wk/d;",
        "settingsProvider",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f0:I

.field public g0:Ljava/lang/String;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public j0:Landroid/content/SharedPreferences;

.field public k0:I

.field public l0:Lmyobfuscated/NW/k;

.field public final m0:Ljava/lang/String;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Lcom/socialin/android/preference/languagechooser/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ti0/b;->h0:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/ti0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ti0/a;-><init>(Lmyobfuscated/ti0/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ti0/b;->i0:Lmyobfuscated/Ck0/g;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/ti0/b;->k0:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ti0/b;->m0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/ti0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ti0/a;-><init>(Lmyobfuscated/ti0/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ti0/b;->n0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/socialin/android/preference/languagechooser/a;

    invoke-direct {v0, p0}, Lcom/socialin/android/preference/languagechooser/a;-><init>(Lmyobfuscated/ti0/b;)V

    iput-object v0, p0, Lmyobfuscated/ti0/b;->o0:Lcom/socialin/android/preference/languagechooser/a;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01db

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0e93

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p2, p0, Lmyobfuscated/ti0/b;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pi0/i;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pi0/i;

    iget p2, p0, Lmyobfuscated/ti0/b;->f0:I

    iget v0, p1, Lmyobfuscated/pi0/i;->k:I

    iput p2, p1, Lmyobfuscated/pi0/i;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "SHARED_PREFS_KEY_REQUEST_LANGUAGE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/ti0/b;->j0:Landroid/content/SharedPreferences;

    invoke-static {}, Lmyobfuscated/Kl/g;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ti0/b;->g0:Ljava/lang/String;

    return-void
.end method
