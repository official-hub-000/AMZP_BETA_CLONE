.class public final Lcom/google/android/gms/measurement/internal/zzmh;
.super Lmyobfuscated/Xg/m;


# instance fields
.field public d:Lcom/google/android/gms/internal/measurement/zzcz;

.field public e:Z

.field public final f:Lmyobfuscated/VT/a0;

.field public final g:Lmyobfuscated/C2/Y;

.field public final h:Lmyobfuscated/Sg0/d;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhj;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/Xg/m;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzmh;->e:Z

    new-instance p1, Lmyobfuscated/VT/a0;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzmh;->f:Lmyobfuscated/VT/a0;

    new-instance p1, Lmyobfuscated/C2/Y;

    invoke-direct {p1, p0}, Lmyobfuscated/C2/Y;-><init>(Lcom/google/android/gms/measurement/internal/zzmh;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzmh;->g:Lmyobfuscated/C2/Y;

    new-instance p1, Lmyobfuscated/Sg0/d;

    invoke-direct {p1, p0}, Lmyobfuscated/Sg0/d;-><init>(Lcom/google/android/gms/measurement/internal/zzmh;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzmh;->h:Lmyobfuscated/Sg0/d;

    return-void
.end method


# virtual methods
.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k0()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmh;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzcz;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmh;->d:Lcom/google/android/gms/internal/measurement/zzcz;

    :cond_0
    return-void
.end method
