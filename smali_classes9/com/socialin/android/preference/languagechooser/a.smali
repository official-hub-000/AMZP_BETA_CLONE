.class public final synthetic Lcom/socialin/android/preference/languagechooser/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Vh/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/ti0/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ti0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/languagechooser/a;->a:Lmyobfuscated/ti0/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lmyobfuscated/ai/b;

    iget v0, p1, Lmyobfuscated/ai/b;->a:I

    iget-object v1, p0, Lcom/socialin/android/preference/languagechooser/a;->a:Lmyobfuscated/ti0/b;

    iget v2, v1, Lmyobfuscated/ti0/b;->k0:I

    if-ne v0, v2, :cond_1

    iget p1, p1, Lmyobfuscated/ai/b;->b:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;-><init>(Lmyobfuscated/ti0/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
