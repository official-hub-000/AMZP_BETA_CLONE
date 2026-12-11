.class public final Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$a;

.field public static final USER_ELIGIBLE_FOR_WINBACK:Ljava/lang/String; = "user_eligible_for_winback"

.field public static final USER_PREVIOUS_STATE:Ljava/lang/String; = "user_previous_state"

.field public static final USER_WAS_GOLD:Ljava/lang/String; = "user_was_gold"

.field public static final USER_WAS_IN_FREE_TRIAL:Ljava/lang/String; = "user_was_in_free_trial"


# instance fields
.field private context:Landroid/content/Context;

.field private final infoUseCase$delegate:Lmyobfuscated/Ck0/g;

.field private final winbackFlowUseCase$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$a;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->Companion:Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->context:Landroid/content/Context;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->infoUseCase$delegate:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->winbackFlowUseCase$delegate:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getInfoUseCase(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;)Lmyobfuscated/kP/a;
    .locals 0

    invoke-direct {p0}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->getInfoUseCase()Lmyobfuscated/kP/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWinbackFlowUseCase(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;)Lmyobfuscated/l60/Z4;
    .locals 0

    invoke-direct {p0}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->getWinbackFlowUseCase()Lmyobfuscated/l60/Z4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$writeOnSharedPref(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->writeOnSharedPref(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method private final getInfoUseCase()Lmyobfuscated/kP/a;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->infoUseCase$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kP/a;

    return-object v0
.end method

.method private final getWinbackFlowUseCase()Lmyobfuscated/l60/Z4;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->winbackFlowUseCase$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/Z4;

    return-object v0
.end method

.method private final writeOnSharedPref(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "user_previous_state"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p2, "user_eligible_for_winback"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final checkForWinbackEligibility(Lmyobfuscated/Hh0/d;)V
    .locals 3

    const-string v0, "winbackCallBack"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler$checkForWinbackEligibility$1;-><init>(Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;Lmyobfuscated/Hh0/d;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
