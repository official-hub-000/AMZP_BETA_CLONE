.class public final Lmyobfuscated/Xg/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lmyobfuscated/Xg/n;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Xg/n;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Xg/l;->a:I

    iput-wide p2, p0, Lmyobfuscated/Xg/l;->b:J

    iput-object p1, p0, Lmyobfuscated/Xg/l;->c:Lmyobfuscated/Xg/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Xg/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/l;->c:Lmyobfuscated/Xg/n;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzks;

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->h()Lcom/google/android/gms/measurement/internal/zzb;

    move-result-object v1

    iget-wide v2, p0, Lmyobfuscated/Xg/l;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzb;->h0(J)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzks;->f:Lcom/google/android/gms/measurement/internal/zzkp;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/l;->c:Lmyobfuscated/Xg/n;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzb;

    iget-wide v1, p0, Lmyobfuscated/Xg/l;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzb;->l0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
