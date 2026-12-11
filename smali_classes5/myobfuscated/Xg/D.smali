.class public final Lmyobfuscated/Xg/D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p7, p0, Lmyobfuscated/Xg/D;->a:I

    iput-object p2, p0, Lmyobfuscated/Xg/D;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/D;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Xg/D;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lmyobfuscated/Xg/D;->d:J

    iput-object p1, p0, Lmyobfuscated/Xg/D;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/Xg/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/D;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzks;

    iget-object v0, p0, Lmyobfuscated/Xg/D;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, p0, Lmyobfuscated/Xg/D;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkp;

    iget-object v3, p0, Lmyobfuscated/Xg/D;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzkp;

    const-string v4, "screen_name"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "screen_class"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "screen_view"

    invoke-virtual {v4, v7, v0, v5, v6}, Lcom/google/android/gms/measurement/internal/zznp;->n0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v7

    const/4 v6, 0x1

    iget-wide v4, p0, Lmyobfuscated/Xg/D;->d:J

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/zzks;->p0(Lcom/google/android/gms/measurement/internal/zzkp;Lcom/google/android/gms/measurement/internal/zzkp;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/D;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v0, p0, Lmyobfuscated/Xg/D;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Xg/D;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Xg/D;->e:Ljava/lang/Object;

    iget-wide v2, p0, Lmyobfuscated/Xg/D;->d:J

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zziv;->k0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Xg/D;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Xg/D;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v2, p0, Lmyobfuscated/Xg/D;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->F:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->F:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->E:Lcom/google/android/gms/measurement/internal/zzkp;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzkp;

    iget-object v4, p0, Lmyobfuscated/Xg/D;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Lmyobfuscated/Xg/D;->d:J

    invoke-direct {v3, v5, v6, v4, v2}, Lcom/google/android/gms/measurement/internal/zzkp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznc;->F:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zznc;->F:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/measurement/internal/zznc;->E:Lcom/google/android/gms/measurement/internal/zzkp;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
