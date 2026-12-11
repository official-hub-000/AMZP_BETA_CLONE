.class public final synthetic Lcom/google/android/gms/measurement/internal/zzjc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/zziv;

.field public synthetic b:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjc;->a:Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjc;->b:Landroid/os/Bundle;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zziv;->v:Lmyobfuscated/VT/a0;

    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzhj;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->A:Lcom/google/android/gms/measurement/internal/zzgj;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgj;->b(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Xg/v;->A:Lcom/google/android/gms/measurement/internal/zzgj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgj;->a()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    instance-of v3, v13, Ljava/lang/String;

    if-nez v3, :cond_3

    instance-of v3, v13, Ljava/lang/Long;

    if-nez v3, :cond_3

    instance-of v3, v13, Ljava/lang/Double;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zznp;->N0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Invalid default event parameter type. Name, value"

    invoke-virtual {v3, v11, v4, v13}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zznp;->j1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Invalid default event parameter name. Name"

    invoke-virtual {v3, v4, v11}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-nez v13, :cond_5

    invoke-virtual {v12, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v3

    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v10}, Lcom/google/android/gms/measurement/internal/zzag;->f0(Ljava/lang/String;Z)I

    move-result v4

    const-string v5, "param"

    invoke-virtual {v3, v5, v4, v11, v13}, Lcom/google/android/gms/measurement/internal/zznp;->O0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v3

    invoke-virtual {v3, v11, v13, v12}, Lcom/google/android/gms/measurement/internal/zznp;->F0(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v1

    const v3, 0xc02a560

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zznp;->U0(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x64

    goto :goto_1

    :cond_7
    const/16 v1, 0x19

    :goto_1
    invoke-virtual {v12}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-gt v3, v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/TreeSet;

    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v10

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    if-le v4, v1, :cond_9

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1a

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zznp;->H0(Lmyobfuscated/Xg/q0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->A:Lcom/google/android/gms/measurement/internal/zzgj;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/zzgj;->b(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->h0()V

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v11

    new-instance v9, Lmyobfuscated/A4/g;

    const/16 v14, 0xd

    const/4 v13, 0x0

    move-object v10, v0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    return-void
.end method
