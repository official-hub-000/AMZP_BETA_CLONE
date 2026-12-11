.class public final Lmyobfuscated/W8/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/W8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W8/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/W8/q;->a:I

    iput-object p1, p0, Lmyobfuscated/W8/q;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/W8/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/W8/q;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lmyobfuscated/W8/q;->b:Z

    iget-object v0, p0, Lmyobfuscated/W8/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;

    sget v1, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/W8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean v2, p0, Lmyobfuscated/W8/q;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/W8/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzhj;->A:Ljava/lang/Boolean;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->A:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-boolean v6, p0, Lmyobfuscated/W8/q;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v4, Lcom/google/android/gms/measurement/internal/zzhj;->A:Ljava/lang/Boolean;

    if-ne v3, v6, :cond_2

    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Default data collection state already set to"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v3

    if-eq v3, v2, :cond_4

    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzhj;->A:Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhj;->A:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    move v1, v5

    :cond_3
    if-eq v3, v1, :cond_5

    :cond_4
    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "Default data collection is different than actual status"

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zziv;->G0()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/W8/q;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/u;

    iget-object v0, v0, Lmyobfuscated/W8/u;->b:Lmyobfuscated/W8/o;

    iget-boolean v1, p0, Lmyobfuscated/W8/q;->b:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/W8/o;->a(Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/W8/q;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/r;

    iget-boolean v1, p0, Lmyobfuscated/W8/q;->b:Z

    invoke-static {}, Lmyobfuscated/d9/n;->a()V

    iget-object v0, v0, Lmyobfuscated/W8/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/s;

    iget-boolean v2, v0, Lmyobfuscated/W8/s;->a:Z

    iput-boolean v1, v0, Lmyobfuscated/W8/s;->a:Z

    if-eq v2, v1, :cond_6

    iget-object v0, v0, Lmyobfuscated/W8/s;->b:Lmyobfuscated/W8/o;

    invoke-virtual {v0, v1}, Lmyobfuscated/W8/o;->a(Z)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
