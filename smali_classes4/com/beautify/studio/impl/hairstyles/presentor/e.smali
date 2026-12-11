.class public final synthetic Lcom/beautify/studio/impl/hairstyles/presentor/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/e;->a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/p6/d;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/e;->a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v2

    iget-boolean v3, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->P0:Z

    const-string v4, " fromUser="

    const-string v5, " face="

    const-string v6, "onThumbSelected: item="

    invoke-static {v6, v0, v4, v5, p2}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " switchInProgress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HairStyleMF"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->P0:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->Q0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    instance-of v0, p1, Lmyobfuscated/p6/b;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/p6/b;

    iput-object p1, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->H0:Lmyobfuscated/p6/d;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->N:Lmyobfuscated/b6/z;

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$tryExecuteHairStyle$1;

    invoke-direct {v4, v2, v0, p2, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$tryExecuteHairStyle$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/p6/b;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_4

    :cond_1
    instance-of v0, p1, Lmyobfuscated/p6/c;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    iget-object v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v5

    const-string v6, "prev"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    sget-object v7, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->APPLY:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    const-string v11, "none"

    if-eq v6, v7, :cond_2

    sget-object v7, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->BRUSH:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    if-ne v6, v7, :cond_4

    :cond_2
    iget-object v6, v4, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_4

    iget-object v6, v4, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    goto :goto_1

    :cond_4
    :goto_0
    move-object v6, v11

    :goto_1
    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v4, v3

    goto :goto_2

    :cond_5
    move v6, v5

    sget-object v5, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->NONE:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    move v7, v6

    iget-object v6, v4, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    move v8, v7

    iget-object v7, v4, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    iget-object v9, v4, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/collections/a;->h(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x370

    invoke-static/range {v4 .. v10}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;I)Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_6

    iput-object v11, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "selectNone: no active highlight for face="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " \u2014 no-op"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iput-object v4, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iput-object v11, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->q:Lmyobfuscated/p7/a;

    const-string v2, "hair_style_history_masks"

    invoke-virtual {p2, v4, v2}, Lmyobfuscated/p7/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object p2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->V:Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance p2, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$selectNone$1;

    invoke-direct {p2, v4, v0, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$selectNone$1;-><init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p2

    iput-object p2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->V:Lmyobfuscated/dl0/u0;

    :goto_3
    const/4 p2, 0x0

    iput-boolean p2, v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->I0:Z

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    :cond_9
    :goto_4
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    const-string v0, "isLandingSelection"

    if-eqz p2, :cond_d

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->R4(Lmyobfuscated/p6/d;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    sget-object p2, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->R4(Lmyobfuscated/p6/d;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "custom_upload"

    :goto_5
    move-object v6, p2

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/p6/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v5, "custom_uploaded_hair_style_category"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "custom"

    :goto_7
    move-object v11, p1

    goto :goto_8

    :cond_b
    invoke-virtual {p2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K4()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_9
    move v7, p1

    goto :goto_a

    :cond_c
    const/4 p1, 0x1

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string p1, "subTool"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    const-string v5, "hairstyle"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lmyobfuscated/O0/m;->z(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Oi/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_d
    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    :goto_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
