.class public final Lmyobfuscated/Xg/V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzks;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzks;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xg/V;->a:I

    iput-object p1, p0, Lmyobfuscated/Xg/V;->b:Lcom/google/android/gms/measurement/internal/zzks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Xg/V;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/V;->b:Lcom/google/android/gms/measurement/internal/zzks;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzks;->k:Lcom/google/android/gms/measurement/internal/zzkp;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/V;->b:Lcom/google/android/gms/measurement/internal/zzks;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzks;->k:Lcom/google/android/gms/measurement/internal/zzkp;

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzks;->f:Lcom/google/android/gms/measurement/internal/zzkp;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
