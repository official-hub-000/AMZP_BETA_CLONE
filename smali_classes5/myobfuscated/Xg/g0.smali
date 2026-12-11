.class public final Lmyobfuscated/Xg/g0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lmyobfuscated/Sg0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Sg0/d;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/g0;->c:Lmyobfuscated/Sg0/d;

    iput-wide p2, p0, Lmyobfuscated/Xg/g0;->a:J

    iput-wide p4, p0, Lmyobfuscated/Xg/g0;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Xg/g0;->c:Lmyobfuscated/Sg0/d;

    iget-object v0, v0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/measurement/internal/zzmo;->a:Lmyobfuscated/Xg/g0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void
.end method
