.class public final Lmyobfuscated/gv/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gv/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/ds/cascade/atoms/button/ButtonType;

.field public final e:Lmyobfuscated/Ei0/d;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/ds/cascade/atoms/button/ButtonType;

.field public final h:Lmyobfuscated/Ei0/d;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Landroid/widget/ImageView$ScaleType;

.field public final o:I

.field public final p:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/d;Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;Lmyobfuscated/Ei0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;ILcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;Z)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "primaryButtonType"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "secondaryButtonType"

    invoke-static {p7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "giftLottieScaleType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gv/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/gv/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/gv/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/gv/h;->d:Lcom/ds/cascade/atoms/button/ButtonType;

    iput-object p5, p0, Lmyobfuscated/gv/h;->e:Lmyobfuscated/Ei0/d;

    iput-object p6, p0, Lmyobfuscated/gv/h;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/gv/h;->g:Lcom/ds/cascade/atoms/button/ButtonType;

    iput-object p8, p0, Lmyobfuscated/gv/h;->h:Lmyobfuscated/Ei0/d;

    iput-object p9, p0, Lmyobfuscated/gv/h;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/gv/h;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/gv/h;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/gv/h;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/gv/h;->m:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/gv/h;->n:Landroid/widget/ImageView$ScaleType;

    move/from16 p1, p15

    iput p1, p0, Lmyobfuscated/gv/h;->o:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/gv/h;->p:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/gv/h;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/gv/h;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/gv/h;

    iget-object v0, p0, Lmyobfuscated/gv/h;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/gv/h;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/gv/h;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/gv/h;->d:Lcom/ds/cascade/atoms/button/ButtonType;

    iget-object v1, p1, Lmyobfuscated/gv/h;->d:Lcom/ds/cascade/atoms/button/ButtonType;

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/gv/h;->e:Lmyobfuscated/Ei0/d;

    iget-object v1, p1, Lmyobfuscated/gv/h;->e:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/gv/h;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/gv/h;->g:Lcom/ds/cascade/atoms/button/ButtonType;

    iget-object v1, p1, Lmyobfuscated/gv/h;->g:Lcom/ds/cascade/atoms/button/ButtonType;

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/gv/h;->h:Lmyobfuscated/Ei0/d;

    iget-object v1, p1, Lmyobfuscated/gv/h;->h:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/gv/h;->i:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/gv/h;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/gv/h;->k:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/gv/h;->l:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/gv/h;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/gv/h;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/gv/h;->n:Landroid/widget/ImageView$ScaleType;

    iget-object v1, p1, Lmyobfuscated/gv/h;->n:Landroid/widget/ImageView$ScaleType;

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lmyobfuscated/gv/h;->o:I

    iget v1, p1, Lmyobfuscated/gv/h;->o:I

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lmyobfuscated/gv/h;->p:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    iget-object v1, p1, Lmyobfuscated/gv/h;->p:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lmyobfuscated/gv/h;->q:Z

    iget-boolean p1, p1, Lmyobfuscated/gv/h;->q:Z

    if-eq v0, p1, :cond_12

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/gv/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/gv/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/gv/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/gv/h;->d:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/gv/h;->e:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/gv/h;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/gv/h;->g:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/gv/h;->h:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/gv/h;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/gv/h;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/gv/h;->k:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/gv/h;->l:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/gv/h;->m:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/gv/h;->n:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lmyobfuscated/gv/h;->o:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/gv/h;->p:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/gv/h;->q:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    goto :goto_6

    :cond_6
    const/16 v0, 0x4d5

    :goto_6
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", description="

    const-string v1, ", primaryButtonText="

    const-string v2, "Content(title="

    iget-object v3, p0, Lmyobfuscated/gv/h;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gv/h;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/gv/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButtonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gv/h;->d:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButtonColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gv/h;->e:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gv/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gv/h;->g:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gv/h;->h:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionDeeplink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUrl="

    const-string v2, ", iconUrl="

    iget-object v3, p0, Lmyobfuscated/gv/h;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gv/h;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", giftLottieUrl="

    const-string v2, ", giftLottieAsset="

    iget-object v3, p0, Lmyobfuscated/gv/h;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gv/h;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/gv/h;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftLottieScaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gv/h;->n:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftLottieMargins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/gv/h;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", notification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gv/h;->p:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/gv/h;->q:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
