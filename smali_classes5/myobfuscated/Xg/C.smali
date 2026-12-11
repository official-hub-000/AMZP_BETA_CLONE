.class public final Lmyobfuscated/Xg/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzo;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzhn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzhn;Lcom/google/android/gms/measurement/internal/zzo;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Xg/C;->a:I

    iput-object p2, p0, Lmyobfuscated/Xg/C;->b:Lcom/google/android/gms/measurement/internal/zzo;

    iput-object p1, p0, Lmyobfuscated/Xg/C;->c:Lcom/google/android/gms/measurement/internal/zzhn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Xg/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/C;->c:Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v1, p0, Lmyobfuscated/Xg/C;->b:Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->Q(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->O(Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/C;->c:Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v1, p0, Lmyobfuscated/Xg/C;->b:Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->M(Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Xg/C;->c:Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->X()V

    iget-object v1, p0, Lmyobfuscated/Xg/C;->b:Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->g(Lcom/google/android/gms/measurement/internal/zzo;)Lmyobfuscated/Xg/r;

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Xg/C;->c:Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v1, p0, Lmyobfuscated/Xg/C;->b:Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznc;->K(Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
