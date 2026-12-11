.class public final synthetic Lmyobfuscated/gj/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;
.implements Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;


# static fields
.field public static final synthetic a:Lmyobfuscated/gj/b;

.field public static final synthetic b:Lmyobfuscated/gj/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/gj/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/gj/b;->a:Lmyobfuscated/gj/b;

    new-instance v0, Lmyobfuscated/gj/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/gj/b;->b:Lmyobfuscated/gj/b;

    return-void
.end method


# virtual methods
.method public e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/gj/c;

    const-class v1, Lmyobfuscated/gj/e;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gj/e;

    const-class v2, Lmyobfuscated/Zi/d;

    invoke-virtual {p1, v2}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zi/d;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/gj/c;-><init>(Lmyobfuscated/gj/e;Lmyobfuscated/Zi/d;)V

    return-object v0
.end method

.method public zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zze(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;

    move-result-object v0

    return-object v0
.end method
