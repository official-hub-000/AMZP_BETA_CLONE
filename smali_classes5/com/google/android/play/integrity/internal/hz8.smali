.class public final Lcom/google/android/play/integrity/internal/hz8;
.super Lcom/google/android/play/integrity/internal/xfY;

# interfaces
.implements Lcom/google/android/play/integrity/internal/Ki;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/integrity/internal/xfY;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final IB(Landroid/os/Bundle;Lcom/google/android/play/integrity/internal/Y;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/integrity/internal/xfY;->Bb()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/play/integrity/internal/et;->cD(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/integrity/internal/xfY;->nvG(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final ah(Landroid/os/Bundle;Lcom/google/android/play/integrity/internal/Y;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/integrity/internal/xfY;->Bb()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/play/integrity/internal/et;->cD(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/integrity/internal/xfY;->nvG(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final hUw(Landroid/os/Bundle;Lcom/google/android/play/integrity/internal/Uk;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/integrity/internal/xfY;->Bb()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/play/integrity/internal/et;->cD(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/integrity/internal/xfY;->nvG(ILandroid/os/Parcel;)V

    return-void
.end method
