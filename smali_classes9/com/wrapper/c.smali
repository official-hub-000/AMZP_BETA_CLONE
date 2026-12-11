.class public abstract Lcom/wrapper/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/Gk0/i;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, Lcom/wrapper/FirebaseInstanceIdWrapper$getToken$2$1;

    invoke-direct {v1, v0}, Lcom/wrapper/FirebaseInstanceIdWrapper$getToken$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/GJ/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/GJ/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, Lmyobfuscated/Gm/c;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Gm/c;-><init>(Lmyobfuscated/Gk0/i;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method
