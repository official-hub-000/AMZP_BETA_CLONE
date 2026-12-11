.class final Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.socialin.android.preference.PrefFragment$setupMaxImageSizeBehavior$1$1$1"
    f = "PrefFragment.kt"
    l = {
        0x807
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $choosePicSizeDialog:Lmyobfuscated/NW/h;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/PrefFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/PrefFragment;Lmyobfuscated/NW/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/PrefFragment;",
            "Lmyobfuscated/NW/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    iput-object p2, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->$choosePicSizeDialog:Lmyobfuscated/NW/h;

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

    new-instance p1, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    iget-object v1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->$choosePicSizeDialog:Lmyobfuscated/NW/h;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;-><init>(Lcom/socialin/android/preference/PrefFragment;Lmyobfuscated/NW/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->label:I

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

    iget-object p1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    iget-object p1, p1, Lcom/socialin/android/preference/PrefFragment;->E0:Lcom/picsart/editor/domain/interactor/settings/a;

    iput v2, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/interactor/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/KA/a;

    iget-object v0, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->$choosePicSizeDialog:Lmyobfuscated/NW/h;

    const v1, 0x7f0a0e6b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioGroup;

    iget-object v3, p1, Lmyobfuscated/KA/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_5

    iget-object v6, p1, Lmyobfuscated/KA/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d04ca

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    check-cast v7, Landroid/view/ViewGroup;

    const v8, 0x7f0a0e5e

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/RadioButton;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->this$0:Lcom/socialin/android/preference/PrefFragment;

    invoke-virtual {v8, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v6}, Lcom/socialin/android/preference/PrefFragment;->Y1(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v7, p1, Lmyobfuscated/KA/a;->b:I

    if-ne v6, v7, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    invoke-virtual {v8, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/socialin/android/preference/PrefFragment$setupMaxImageSizeBehavior$1$1$1;->$choosePicSizeDialog:Lmyobfuscated/NW/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
