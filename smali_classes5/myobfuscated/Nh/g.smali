.class public final Lmyobfuscated/Nh/g;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lmyobfuscated/Nh/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nh/h;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Nh/g;->c:Lmyobfuscated/Nh/h;

    const-string p1, "com.google.android.play.agesignals.protocol.IAgeSignalsServiceCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzb;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v0, "OnCheckAgeSignalsCallback"

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Nh/g;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    iput-object p2, p0, Lmyobfuscated/Nh/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    iget-object p3, p0, Lmyobfuscated/Nh/g;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    iget-object p4, p0, Lmyobfuscated/Nh/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p0, Lmyobfuscated/Nh/g;->c:Lmyobfuscated/Nh/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    return v1

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzb(Landroid/os/Parcel;)V

    iget-object p2, v0, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string p2, "error.code"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string p2, "onError(%d)"

    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p2, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {p2, p1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-virtual {p4, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return v2

    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzb(Landroid/os/Parcel;)V

    iget-object p2, v0, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string p2, "onCompleteCheckAgeSignals"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string p2, "age.range.source"

    invoke-static {p1, p2}, Lmyobfuscated/Nh/c;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string p2, "age.range.lower"

    invoke-static {p1, p2}, Lmyobfuscated/Nh/c;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string p2, "age.range.upper"

    invoke-static {p1, p2}, Lmyobfuscated/Nh/c;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string p2, "significant.change.approval.date"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    new-instance p3, Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {p3, v7, v8}, Ljava/util/Date;-><init>(J)V

    move-object v9, p3

    goto :goto_0

    :cond_2
    move-object v9, v0

    :goto_0
    const-string p2, "significant.change.status"

    invoke-static {p1, p2}, Lmyobfuscated/Nh/c;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string p2, "install.id"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v8, v0

    new-instance v3, Lmyobfuscated/Nh/l;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Nh/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {p4, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return v2
.end method
