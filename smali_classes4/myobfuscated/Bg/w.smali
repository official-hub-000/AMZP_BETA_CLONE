.class public final Lmyobfuscated/Bg/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/common/api/internal/zaaz;

.field public final synthetic c:Lcom/google/android/gms/common/api/internal/zak;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zak;ILcom/google/android/gms/common/api/internal/zaaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/w;->c:Lcom/google/android/gms/common/api/internal/zak;

    iput p2, p0, Lmyobfuscated/Bg/w;->a:I

    iput-object p3, p0, Lmyobfuscated/Bg/w;->b:Lcom/google/android/gms/common/api/internal/zaaz;

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoManageHelper"

    const-string v2, "beginFailureResolution for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lmyobfuscated/Bg/w;->a:I

    iget-object v1, p0, Lmyobfuscated/Bg/w;->c:Lcom/google/android/gms/common/api/internal/zak;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/common/api/internal/zap;->d(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
