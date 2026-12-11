.class public final Lcom/google/android/play/agesignals/a;
.super Lmyobfuscated/Oh/a;


# instance fields
.field public final a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final c:Landroid/app/Activity;

.field public final synthetic d:Lmyobfuscated/Nh/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nh/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/play/agesignals/a;->d:Lmyobfuscated/Nh/h;

    const-string p1, "com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzb;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v0, "OnAgeSignalsAccessCallback"

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/play/agesignals/a;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    iput-object p2, p0, Lcom/google/android/play/agesignals/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Lcom/google/android/play/agesignals/a;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a0(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/play/agesignals/a;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v3, "onCompleteRequestAgeSignalsAccess"

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/google/android/play/agesignals/a;->d:Lmyobfuscated/Nh/h;

    iget-object v3, v1, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    iget-object v4, p0, Lcom/google/android/play/agesignals/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string v3, "age.sharing.consent.intent"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v3, v6

    goto :goto_0

    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v5, v7, :cond_1

    const-class v5, Landroid/app/PendingIntent;

    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    :goto_0
    if-nez v3, :cond_3

    const-string v0, "age.signals.status"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    new-instance p1, Lmyobfuscated/Nh/k;

    invoke-direct {p1, v6}, Lmyobfuscated/Nh/k;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "In-app age sharing consent"

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/play/agesignals/a;->c:Landroid/app/Activity;

    const-class v2, Lcom/google/android/play/agesignals/AgeSharingConsentWrapperActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "confirmation_intent"

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v1, Lmyobfuscated/Nh/h;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/play/agesignals/zzg;

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/play/agesignals/zzg;-><init>(Lmyobfuscated/Nh/h;Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string v1, "result_receiver"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
