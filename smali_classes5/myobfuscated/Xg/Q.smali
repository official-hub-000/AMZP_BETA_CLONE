.class public final Lmyobfuscated/Xg/Q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmyobfuscated/Xg/m;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zziv;Lcom/google/android/gms/measurement/internal/zzin;JZLcom/google/android/gms/measurement/internal/zzin;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Xg/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xg/Q;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/Xg/Q;->b:J

    iput-boolean p5, p0, Lmyobfuscated/Xg/Q;->c:Z

    iput-object p6, p0, Lmyobfuscated/Xg/Q;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Xg/Q;->f:Lmyobfuscated/Xg/m;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzks;Lcom/google/android/gms/measurement/internal/zzkp;Lcom/google/android/gms/measurement/internal/zzkp;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Xg/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Xg/Q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/Q;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lmyobfuscated/Xg/Q;->b:J

    iput-boolean p6, p0, Lmyobfuscated/Xg/Q;->c:Z

    iput-object p1, p0, Lmyobfuscated/Xg/Q;->f:Lmyobfuscated/Xg/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/Xg/Q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/Q;->f:Lmyobfuscated/Xg/m;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzks;

    iget-object v0, p0, Lmyobfuscated/Xg/Q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkp;

    iget-object v0, p0, Lmyobfuscated/Xg/Q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzkp;

    iget-boolean v6, p0, Lmyobfuscated/Xg/Q;->c:Z

    const/4 v7, 0x0

    iget-wide v4, p0, Lmyobfuscated/Xg/Q;->b:J

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/zzks;->p0(Lcom/google/android/gms/measurement/internal/zzkp;Lcom/google/android/gms/measurement/internal/zzkp;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/Q;->f:Lmyobfuscated/Xg/m;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v1, p0, Lmyobfuscated/Xg/Q;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzin;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zziv;->p0(Lcom/google/android/gms/measurement/internal/zzin;)V

    iget-object v2, p0, Lmyobfuscated/Xg/Q;->f:Lmyobfuscated/Xg/m;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v2, p0, Lmyobfuscated/Xg/Q;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzin;

    const/4 v7, 0x0

    iget-boolean v8, p0, Lmyobfuscated/Xg/Q;->c:Z

    iget-wide v5, p0, Lmyobfuscated/Xg/Q;->b:J

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zziv;->r0(Lcom/google/android/gms/measurement/internal/zziv;Lcom/google/android/gms/measurement/internal/zzin;JZZ)V

    iget-object v2, p0, Lmyobfuscated/Xg/Q;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzin;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zziv;->s0(Lcom/google/android/gms/measurement/internal/zziv;Lcom/google/android/gms/measurement/internal/zzin;Lcom/google/android/gms/measurement/internal/zzin;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
