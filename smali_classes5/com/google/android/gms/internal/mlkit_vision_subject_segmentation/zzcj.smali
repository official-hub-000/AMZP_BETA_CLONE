.class final Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/f;


# instance fields
.field private zza:Z

.field private zzb:Z

.field private zzc:Lmyobfuscated/wi/b;

.field private final zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zza:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    return-void
.end method

.method private final zzb()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zza:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zza:Z

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final add(D)Lmyobfuscated/wi/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lmyobfuscated/wi/b;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zza(Lmyobfuscated/wi/b;DZ)Lmyobfuscated/wi/d;

    return-object p0
.end method

.method public final add(F)Lmyobfuscated/wi/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lmyobfuscated/wi/b;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzb(Lmyobfuscated/wi/b;FZ)Lmyobfuscated/wi/d;

    return-object p0
.end method

.method public final add(I)Lmyobfuscated/wi/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lmyobfuscated/wi/b;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzd(Lmyobfuscated/wi/b;IZ)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    return-object p0
.end method

.method public final add(J)Lmyobfuscated/wi/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lmyobfuscated/wi/b;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zze(Lmyobfuscated/wi/b;JZ)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    return-object p0
.end method

.method public final add(Ljava/lang/String;)Lmyobfuscated/wi/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lmyobfuscated/wi/b;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzc(Lmyobfuscated/wi/b;Ljava/lang/Object;Z)Lmyobfuscated/wi/d;

    return-object p0
.end method

.method public final add(Z)Lmyobfuscated/wi/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lmyobfuscated/wi/b;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzd(Lmyobfuscated/wi/b;IZ)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    return-object p0
.end method

.method public final add([B)Lmyobfuscated/wi/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lmyobfuscated/wi/b;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzc(Lmyobfuscated/wi/b;Ljava/lang/Object;Z)Lmyobfuscated/wi/d;

    return-object p0
.end method

.method public final zza(Lmyobfuscated/wi/b;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zza:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lmyobfuscated/wi/b;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    return-void
.end method
