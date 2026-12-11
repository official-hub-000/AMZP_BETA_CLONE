.class final Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.preference.languagechooser.ChooseLanguageFragment$changeLanguage$1$1"
    f = "ChooseLanguageFragment.kt"
    l = {
        0x60,
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Landroidx/fragment/app/FragmentActivity;

.field label:I

.field final synthetic this$0:Lmyobfuscated/ti0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ti0/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ti0/b;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->this$0:Lmyobfuscated/ti0/b;

    iput-object p2, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;

    iget-object v0, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->this$0:Lmyobfuscated/ti0/b;

    iget-object v1, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;-><init>(Lmyobfuscated/ti0/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->this$0:Lmyobfuscated/ti0/b;

    iget v2, p1, Lmyobfuscated/ti0/b;->f0:I

    iget-object v6, p1, Lmyobfuscated/ti0/b;->j0:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object p1, p1, Lmyobfuscated/ti0/b;->h0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pi0/g;

    iget-object p1, p1, Lmyobfuscated/pi0/g;->c:Ljava/lang/String;

    const-string v2, "LANGUAGE_CODE"

    invoke-interface {v6, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object p1, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->this$0:Lmyobfuscated/ti0/b;

    iget v2, p1, Lmyobfuscated/ti0/b;->f0:I

    iget-object p1, p1, Lmyobfuscated/ti0/b;->h0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pi0/g;

    iget-object p1, p1, Lmyobfuscated/pi0/g;->c:Ljava/lang/String;

    sput-object p1, Lmyobfuscated/Kl/g;->a:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2, p1}, Lmyobfuscated/Ik/q;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->this$0:Lmyobfuscated/ti0/b;

    iget-object v2, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    iput v5, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lmyobfuscated/Wk/d;

    const/16 v5, 0xc

    invoke-static {v2, p1, v3, v3, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Wk/d;

    const-string v2, "settingsProvider"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Al/i;

    sget-object v5, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v6

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v5

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v5, v3

    :goto_0
    const/4 v6, 0x6

    invoke-direct {v2, v5, v3, v6}, Lmyobfuscated/Al/i;-><init>(Ljava/lang/String;Lmyobfuscated/Al/e;I)V

    invoke-interface {p1, v2}, Lmyobfuscated/Wk/d;->g(Lmyobfuscated/Al/i;)V

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->this$0:Lmyobfuscated/ti0/b;

    new-instance v2, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1$1;

    iget-object v5, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, p1, v5, v3}, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1$1;-><init>(Lmyobfuscated/ti0/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    iput v4, p0, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;->label:I

    invoke-static {v2, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object v0
.end method
