.class public final Lcom/socialin/android/preference/miniapp/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final c:Lmyobfuscated/KS/b;

.field public final d:Lmyobfuscated/XS/c;

.field public final e:Lmyobfuscated/WS/a;

.field public final f:Lmyobfuscated/Au/b;

.field public final g:Lmyobfuscated/ui0/d;

.field public final h:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/KS/b;Lmyobfuscated/XS/c;Lmyobfuscated/WS/a;Lmyobfuscated/Au/b;Lmyobfuscated/ui0/d;)V
    .locals 2

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$1;

    sget-object v1, Lcom/picsart/studio/sociallibs/util/a;->a:Lcom/picsart/studio/sociallibs/util/a;

    invoke-direct {v0, v1}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/socialin/android/preference/miniapp/d;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p3, p0, Lcom/socialin/android/preference/miniapp/d;->c:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/socialin/android/preference/miniapp/d;->d:Lmyobfuscated/XS/c;

    iput-object p5, p0, Lcom/socialin/android/preference/miniapp/d;->e:Lmyobfuscated/WS/a;

    iput-object p6, p0, Lcom/socialin/android/preference/miniapp/d;->f:Lmyobfuscated/Au/b;

    iput-object p7, p0, Lcom/socialin/android/preference/miniapp/d;->g:Lmyobfuscated/ui0/d;

    iput-object v0, p0, Lcom/socialin/android/preference/miniapp/d;->h:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final a(Lcom/socialin/android/preference/miniapp/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;-><init>(Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/socialin/android/preference/miniapp/d;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput v3, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/KA/a;

    iget-object p0, p1, Lmyobfuscated/KA/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "max"

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/socialin/android/preference/miniapp/d;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v2, v0, :cond_5

    new-instance v2, Lmyobfuscated/ui0/g;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v5, v3}, Lmyobfuscated/ui0/g;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v3, Lmyobfuscated/ui0/g;

    invoke-static {v2}, Lcom/socialin/android/preference/miniapp/d;->d(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v5, v2}, Lmyobfuscated/ui0/g;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget p0, p1, Lmyobfuscated/KA/a;->b:I

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p0}, Lcom/socialin/android/preference/miniapp/d;->d(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance p0, Lmyobfuscated/ui0/f;

    invoke-direct {p0, v3, v1}, Lmyobfuscated/ui0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final b(Lcom/socialin/android/preference/miniapp/d;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;-><init>(Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KA/a;

    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_5

    sget-object p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p2, p0, Lcom/socialin/android/preference/miniapp/d;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v5, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p2, Lmyobfuscated/KA/a;

    const-string v2, "max"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p2, p2, Lmyobfuscated/KA/a;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    iget-object p2, p2, Lmyobfuscated/KA/a;->a:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/socialin/android/preference/miniapp/d;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_9
    move-object v2, v5

    :goto_3
    move-object p2, v2

    check-cast p2, Ljava/lang/Integer;

    :goto_4
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$2;

    invoke-direct {v2, p0, p2, v5}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$2;-><init>(Lcom/socialin/android/preference/miniapp/d;ILmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->I$0:I

    iput v4, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setImageResolution$1;->label:I

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p2, Lcom/socialin/android/preference/miniapp/SettingsPreference;->IMAGE_RESOLUTION:Lcom/socialin/android/preference/miniapp/SettingsPreference;

    invoke-virtual {p0, p2, p1}, Lcom/socialin/android/preference/miniapp/d;->e(Lcom/socialin/android/preference/miniapp/SettingsPreference;Ljava/lang/Object;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/socialin/android/preference/miniapp/d;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;-><init>(Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/preference/miniapp/d;

    iget-object v0, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$setShakeToOpen$1;->label:I

    invoke-virtual {p0, v0}, Lcom/socialin/android/preference/miniapp/d;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/XS/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lmyobfuscated/XS/a;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/XS/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    instance-of p1, v0, Ljava/lang/Boolean;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/d;->d:Lmyobfuscated/XS/c;

    iget-object v1, v1, Lmyobfuscated/XS/c;->b:Lmyobfuscated/WS/d;

    const-string v2, "pref_shake_to_open_enabled"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/WS/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/d;->e:Lmyobfuscated/WS/a;

    sget-object v2, Lcom/picsart/shakedetection/ToggleSource;->PROFILE_SETTINGS:Lcom/picsart/shakedetection/ToggleSource;

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/WS/a;->b(Lcom/picsart/shakedetection/ToggleSource;Z)V

    :try_start_0
    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/d;->a:Landroid/content/Context;

    const-class v2, Lcom/picsart/shakedetection/b;

    const/16 v3, 0xc

    invoke-static {v1, v2, p2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/shakedetection/b;

    iput-boolean p1, p2, Lcom/picsart/shakedetection/b;->e:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsPreference;->SHAKE_TO_OPEN:Lcom/socialin/android/preference/miniapp/SettingsPreference;

    invoke-virtual {p0, p1, v0}, Lcom/socialin/android/preference/miniapp/d;->e(Lcom/socialin/android/preference/miniapp/SettingsPreference;Ljava/lang/Object;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    sget-object p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {p0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    int-to-float p0, p0

    const v0, 0xf4240

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/socialin/android/preference/miniapp/SettingsPreference;Ljava/lang/Object;)Lmyobfuscated/ui0/w;
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/d;->g:Lmyobfuscated/ui0/d;

    iget-object v0, v0, Lmyobfuscated/ui0/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lcom/socialin/android/preference/miniapp/SettingsPreference;->getWireValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v2, "preference"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "value"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, p2, v2

    aput-object p1, p2, v1

    invoke-static {p2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lmyobfuscated/ui0/w;

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "success"

    invoke-direct {p2, v2, p1, v0, v1}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p2
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/XS/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/XS/a;-><init>(I)V

    iget-object v1, p0, Lcom/socialin/android/preference/miniapp/d;->c:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "shake_to_open_config"

    const-class v3, Lmyobfuscated/XS/a;

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
