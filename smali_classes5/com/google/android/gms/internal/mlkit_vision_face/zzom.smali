.class final Lcom/google/android/gms/internal/mlkit_vision_face/zzom;
.super Lmyobfuscated/Zi/e;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Zi/e;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face/zzol;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Zi/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face/zznt;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    invoke-static {}, Lmyobfuscated/Zi/g;->c()Lmyobfuscated/Zi/g;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/zznu;

    invoke-static {}, Lmyobfuscated/Zi/g;->c()Lmyobfuscated/Zi/g;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Zi/g;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zznu;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face/zznt;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zznt;->zzb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lmyobfuscated/Zi/g;->b()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lmyobfuscated/Zi/j;

    invoke-virtual {v1, v4}, Lmyobfuscated/Zi/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Zi/j;

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;-><init>(Landroid/content/Context;Lmyobfuscated/Zi/j;Lcom/google/android/gms/internal/mlkit_vision_face/zzob;Ljava/lang/String;)V

    return-object v0
.end method
