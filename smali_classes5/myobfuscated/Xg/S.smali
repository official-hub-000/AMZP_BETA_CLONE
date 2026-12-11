.class public final Lmyobfuscated/Xg/S;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzin;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzin;

.field public final synthetic f:Lcom/google/android/gms/measurement/internal/zziv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zziv;Lcom/google/android/gms/measurement/internal/zzin;JJZLcom/google/android/gms/measurement/internal/zzin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xg/S;->a:Lcom/google/android/gms/measurement/internal/zzin;

    iput-wide p3, p0, Lmyobfuscated/Xg/S;->b:J

    iput-wide p5, p0, Lmyobfuscated/Xg/S;->c:J

    iput-boolean p7, p0, Lmyobfuscated/Xg/S;->d:Z

    iput-object p8, p0, Lmyobfuscated/Xg/S;->e:Lcom/google/android/gms/measurement/internal/zzin;

    iput-object p1, p0, Lmyobfuscated/Xg/S;->f:Lcom/google/android/gms/measurement/internal/zziv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Xg/S;->f:Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v1, p0, Lmyobfuscated/Xg/S;->a:Lcom/google/android/gms/measurement/internal/zzin;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zziv;->p0(Lcom/google/android/gms/measurement/internal/zzin;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznk;->zza()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->U0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/Xg/S;->b:J

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zziv;->l0(JZ)V

    :cond_1
    const/4 v9, 0x1

    iget-boolean v10, p0, Lmyobfuscated/Xg/S;->d:Z

    iget-object v5, p0, Lmyobfuscated/Xg/S;->f:Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v6, p0, Lmyobfuscated/Xg/S;->a:Lcom/google/android/gms/measurement/internal/zzin;

    iget-wide v7, p0, Lmyobfuscated/Xg/S;->c:J

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zziv;->r0(Lcom/google/android/gms/measurement/internal/zziv;Lcom/google/android/gms/measurement/internal/zzin;JZZ)V

    iget-object v2, p0, Lmyobfuscated/Xg/S;->e:Lcom/google/android/gms/measurement/internal/zzin;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zziv;->s0(Lcom/google/android/gms/measurement/internal/zziv;Lcom/google/android/gms/measurement/internal/zzin;Lcom/google/android/gms/measurement/internal/zzin;)V

    return-void
.end method
