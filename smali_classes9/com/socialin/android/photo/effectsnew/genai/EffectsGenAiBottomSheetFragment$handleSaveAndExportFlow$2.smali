.class final Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/XC/o;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/XC/o;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2"
    f = "EffectsGenAiBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectId:Ljava/lang/String;

.field final synthetic $viewModelForExport:Lcom/socialin/android/photo/effects/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lcom/socialin/android/photo/effects/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;",
            "Lcom/socialin/android/photo/effects/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->$viewModelForExport:Lcom/socialin/android/photo/effects/b;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->$effectId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->$viewModelForExport:Lcom/socialin/android/photo/effects/b;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->$effectId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lcom/socialin/android/photo/effects/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/XC/o;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->invoke(Lmyobfuscated/XC/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/XC/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/XC/o;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->label:I

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->$viewModelForExport:Lcom/socialin/android/photo/effects/b;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$handleSaveAndExportFlow$2;->$effectId:Ljava/lang/String;

    sget-object v3, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/c;->I4()V

    instance-of v3, v0, Lmyobfuscated/XC/k;

    if-nez v3, :cond_8

    sget-object v3, Lmyobfuscated/XC/l;->a:Lmyobfuscated/XC/l;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    instance-of v3, v0, Lmyobfuscated/XC/m;

    if-eqz v3, :cond_2

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->L0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/x;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1}, Lcom/socialin/android/photo/effects/b;->P4(ZLandroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_2
    instance-of v0, v0, Lmyobfuscated/XC/n;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->L0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_3
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v3, :cond_4

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H2(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bi0/p;

    invoke-virtual {v2}, Lmyobfuscated/bi0/p;->e()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/x;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0, p1}, Lcom/socialin/android/photo/effects/b;->P4(ZLandroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
