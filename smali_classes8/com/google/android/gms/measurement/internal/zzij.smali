.class public final Lcom/google/android/gms/measurement/internal/zzij;
.super Ljava/lang/Object;


# static fields
.field public static final zza:[Ljava/lang/String;

.field public static final zzb:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "firebase_last_notification"

    const-string v1, "first_open_time"

    const-string v2, "first_visit_time"

    const-string v3, "last_deep_link_referrer"

    const-string v4, "user_id"

    const-string v5, "last_advertising_id_reset"

    const-string v6, "first_open_after_install"

    const-string v7, "lifetime_user_engagement"

    const-string v8, "session_user_engagement"

    const-string v9, "non_personalized_ads"

    const-string v10, "ga_session_number"

    const-string v11, "ga_session_id"

    const-string v12, "last_gclid"

    const-string v13, "gbraid"

    const-string v14, "session_number"

    const-string v15, "session_id"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzij;->zza:[Ljava/lang/String;

    const-string v0, "_ln"

    const-string v1, "_fot"

    const-string v2, "_fvt"

    const-string v3, "_ldl"

    const-string v4, "_id"

    const-string v5, "_lair"

    const-string v6, "_fi"

    const-string v7, "_lte"

    const-string v8, "_se"

    const-string v9, "_npa"

    const-string v10, "_sno"

    const-string v11, "_sid"

    const-string v12, "_lgclid"

    const-string v13, "_gbraid"

    const-string v14, "_sno"

    const-string v15, "_sid"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzij;->zzb:[Ljava/lang/String;

    return-void
.end method

.method public static zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzij;->zza:[Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzij;->zzb:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zzkf;->zza(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
