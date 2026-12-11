.class final Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;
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
    c = "com.socialin.android.preference.PrefFragment$setupMaxImageSizeBehavior$1"
    f = "PrefFragment.kt"
    l = {
        0x800
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $category:Landroidx/preference/PreferenceCategory;

.field final synthetic $customTitle:Ljava/lang/CharSequence;

.field final synthetic $pref:Landroidx/preference/Preference;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/PrefFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/PrefFragment;Landroidx/preference/Preference;Ljava/lang/CharSequence;Landroidx/preference/PreferenceCategory;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/PrefFragment;",
            "Landroidx/preference/Preference;",
            "Ljava/lang/CharSequence;",
            "Landroidx/preference/PreferenceCategory;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    iput-object p2, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$pref:Landroidx/preference/Preference;

    iput-object p3, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$customTitle:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$category:Landroidx/preference/PreferenceCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;

    iget-object v1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    iget-object v2, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$pref:Landroidx/preference/Preference;

    iget-object v3, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$customTitle:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$category:Landroidx/preference/PreferenceCategory;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;-><init>(Lcom/socialin/android/preference/PrefFragment;Landroidx/preference/Preference;Ljava/lang/CharSequence;Landroidx/preference/PreferenceCategory;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    iget-object p1, p1, Lcom/socialin/android/preference/PrefFragment;->E0:Lcom/picsart/editor/domain/interactor/settings/a;

    iput v2, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/interactor/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/KA/a;

    iget-object v0, p1, Lmyobfuscated/KA/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$pref:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$customTitle:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    const v2, 0x7f140bdf

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$pref:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    iget p1, p1, Lmyobfuscated/KA/a;->b:I

    invoke-virtual {v1, p1}, Lcom/socialin/android/preference/PrefFragment;->Y1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->y(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$pref:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    new-instance v1, Lcom/socialin/android/preference/l;

    invoke-direct {v1, v0, p1}, Lcom/socialin/android/preference/l;-><init>(Lcom/socialin/android/preference/PrefFragment;Landroidx/preference/Preference;)V

    iput-object v1, p1, Landroidx/preference/Preference;->f:Lmyobfuscated/B3/k;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$category:Landroidx/preference/PreferenceCategory;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->$pref:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->I(Landroidx/preference/Preference;)V

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
