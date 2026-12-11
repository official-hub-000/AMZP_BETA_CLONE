.class public final Lmyobfuscated/kw/o;
.super Lmyobfuscated/kw/I;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lmyobfuscated/Ei0/c;

.field public final g:Lmyobfuscated/Ei0/g;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;Ljava/lang/String;ILmyobfuscated/Ei0/c;Lmyobfuscated/Ei0/h;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strokeColor"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/kw/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    iput-object p4, p0, Lmyobfuscated/kw/o;->d:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/kw/o;->e:I

    iput-object p6, p0, Lmyobfuscated/kw/o;->f:Lmyobfuscated/Ei0/c;

    iput-object p7, p0, Lmyobfuscated/kw/o;->g:Lmyobfuscated/Ei0/g;

    iput p8, p0, Lmyobfuscated/kw/o;->h:I

    iput p9, p0, Lmyobfuscated/kw/o;->i:I

    iput p10, p0, Lmyobfuscated/kw/o;->j:I

    iput-object p11, p0, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/kw/o;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/kw/o;->m:Ljava/lang/String;

    iput-boolean p14, p0, Lmyobfuscated/kw/o;->n:Z

    move/from16 p1, p15

    iput p1, p0, Lmyobfuscated/kw/o;->o:I

    move/from16 p1, p16

    iput p1, p0, Lmyobfuscated/kw/o;->p:I

    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->SINGLE:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iput-object p1, p0, Lmyobfuscated/kw/o;->q:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/kw/o;->o:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/o;->q:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "gifting"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/kw/o;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/kw/o;

    iget-object v0, p0, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/kw/o;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/o;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    iget-object v1, p1, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/kw/o;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/kw/o;->e:I

    iget v1, p1, Lmyobfuscated/kw/o;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/kw/o;->f:Lmyobfuscated/Ei0/c;

    iget-object v1, p1, Lmyobfuscated/kw/o;->f:Lmyobfuscated/Ei0/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/kw/o;->g:Lmyobfuscated/Ei0/g;

    iget-object v1, p1, Lmyobfuscated/kw/o;->g:Lmyobfuscated/Ei0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lmyobfuscated/kw/o;->h:I

    iget v1, p1, Lmyobfuscated/kw/o;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lmyobfuscated/kw/o;->i:I

    iget v1, p1, Lmyobfuscated/kw/o;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lmyobfuscated/kw/o;->j:I

    iget v1, p1, Lmyobfuscated/kw/o;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/kw/o;->l:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/o;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/kw/o;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/o;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lmyobfuscated/kw/o;->n:Z

    iget-boolean v1, p1, Lmyobfuscated/kw/o;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lmyobfuscated/kw/o;->o:I

    iget v1, p1, Lmyobfuscated/kw/o;->o:I

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, Lmyobfuscated/kw/o;->p:I

    iget p1, p1, Lmyobfuscated/kw/o;->p:I

    if-eq v0, p1, :cond_11

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/kw/o;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/kw/o;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/kw/o;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/kw/o;->f:Lmyobfuscated/Ei0/c;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/kw/o;->g:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lmyobfuscated/kw/o;->h:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lmyobfuscated/kw/o;->i:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lmyobfuscated/kw/o;->j:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/kw/o;->l:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/kw/o;->m:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/kw/o;->n:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v2, 0x4d5

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/kw/o;->o:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/kw/o;->p:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x1a260b2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", giftItemId="

    const-string v1, ", status="

    const-string v2, "HolidayCalendar(id="

    iget-object v3, p0, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/kw/o;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/kw/o;->c:Lcom/picsart/createflow/dolphin3/presenter/model/CreateFlowUiModel$HolidayCalendar$Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kw/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/kw/o;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kw/o;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kw/o;->g:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionBtnColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/kw/o;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actionBtnType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionBtnIconResId="

    const-string v2, ", actionBtnText="

    iget v3, p0, Lmyobfuscated/kw/o;->i:I

    iget v4, p0, Lmyobfuscated/kw/o;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", imageUrl="

    const-string v2, ", lottieUrl="

    iget-object v3, p0, Lmyobfuscated/kw/o;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/kw/o;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isTimerEnabled="

    const-string v2, ", componentId="

    iget-object v3, p0, Lmyobfuscated/kw/o;->m:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/kw/o;->n:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", itemPosition="

    const-string v2, ", type=gifting, contentDescription=gifting)"

    iget v3, p0, Lmyobfuscated/kw/o;->o:I

    iget v4, p0, Lmyobfuscated/kw/o;->p:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
