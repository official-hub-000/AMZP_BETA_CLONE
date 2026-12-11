.class public final Lmyobfuscated/Xg/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzdg;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdg;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Xg/F;->a:I

    iput-object p2, p0, Lmyobfuscated/Xg/F;->b:Lcom/google/android/gms/internal/measurement/zzdg;

    iput-object p1, p0, Lmyobfuscated/Xg/F;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/Xg/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/F;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->l:Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v2, p0, Lmyobfuscated/Xg/F;->b:Lcom/google/android/gms/internal/measurement/zzdg;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzhj;->A:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zznp;->A0(Lcom/google/android/gms/internal/measurement/zzdg;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/F;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/Xg/F;->b:Lcom/google/android/gms/internal/measurement/zzdg;

    invoke-virtual {v2}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v2}, Lmyobfuscated/Xg/m;->h0()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v3

    new-instance v1, Lmyobfuscated/A4/g;

    const/16 v6, 0xb

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
