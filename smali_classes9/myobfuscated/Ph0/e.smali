.class public final Lmyobfuscated/Ph0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Ph0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/socialin/android/photo/draw/projectslist/DrawProjectsExecutor$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/socialin/android/photo/draw/projectslist/DrawProjectsExecutor$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ph0/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/picsart/draw/DrawProject;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-lt v0, v1, :cond_3

    sget-object v0, Lmyobfuscated/Ph0/e;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/draw/g;

    iget-object v0, v0, Lcom/picsart/draw/g;->a:Lcom/picsart/draw/f;

    iget-object v0, v0, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    iget-object v0, v0, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-static {p0}, Lmyobfuscated/kS/l;->d(Lcom/picsart/draw/DrawProject;)Lmyobfuscated/kS/j;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/kS/i;->d(Lmyobfuscated/kS/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
