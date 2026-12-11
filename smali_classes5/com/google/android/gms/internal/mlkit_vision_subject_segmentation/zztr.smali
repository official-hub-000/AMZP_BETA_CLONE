.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztr;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Di/a;


# instance fields
.field public final synthetic zza:Lmyobfuscated/Te/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Te/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztr;->zza:Lmyobfuscated/Te/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztr;->zza:Lmyobfuscated/Te/f;

    new-instance v1, Lmyobfuscated/Te/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztp;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztp;

    check-cast v0, Lmyobfuscated/We/q;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v0, v3, v1, v2}, Lmyobfuscated/We/q;->a(Ljava/lang/String;Lmyobfuscated/Te/c;Lmyobfuscated/Te/e;)Lmyobfuscated/We/r;

    move-result-object v0

    return-object v0
.end method
