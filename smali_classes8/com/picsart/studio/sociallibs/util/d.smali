.class public abstract Lcom/picsart/studio/sociallibs/util/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/picsart/studio/sociallibs/util/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Lmyobfuscated/NO/b;Lcom/picsart/studio/ShareItem;Lcom/picsart/opjectexportanalytics/api/Destination;ZLjava/lang/String;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    :cond_0
    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v3, "item_id"

    iget-object v4, p1, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_multiselect"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/opjectexportanalytics/api/Destination;->INSTAGRAM:Lcom/picsart/opjectexportanalytics/api/Destination;

    if-ne p2, v3, :cond_1

    iget-boolean v3, p1, Lcom/picsart/studio/ShareItem;->K:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "is_watermark"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    iget-object v2, p1, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    iget-object v5, p1, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-wide v6, p1, Lcom/picsart/studio/ShareItem;->u:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    const/4 v9, 0x0

    if-lez v8, :cond_2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v9

    :goto_0
    iput-object v6, p0, Lmyobfuscated/NO/b;->h:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/picsart/studio/ShareItem;->i0:Z

    if-eqz v6, :cond_3

    sget-object v6, Lcom/picsart/opjectexportanalytics/api/ObjectType;->REPLAY:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_1

    :cond_3
    iget-object v6, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v7, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v6, v7, :cond_4

    sget-object v6, Lcom/picsart/opjectexportanalytics/api/ObjectType;->GIF:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v6, v7, :cond_5

    sget-object v6, Lcom/picsart/opjectexportanalytics/api/ObjectType;->VIDEO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_1

    :cond_5
    iget-boolean v6, p1, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v6, :cond_6

    sget-object v6, Lcom/picsart/opjectexportanalytics/api/ObjectType;->STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    :goto_1
    invoke-virtual {p0, v6}, Lmyobfuscated/NO/b;->i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->h()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getFileFormat(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->f0()Z

    move-result v6

    iput-boolean v6, p0, Lmyobfuscated/NO/b;->j:Z

    iget-boolean v6, p1, Lcom/picsart/studio/ShareItem;->P:Z

    iput-boolean v6, p0, Lmyobfuscated/NO/b;->k:Z

    iput-object p2, p0, Lmyobfuscated/NO/b;->f:Lcom/picsart/opjectexportanalytics/api/Destination;

    iget-boolean p2, p1, Lcom/picsart/studio/ShareItem;->J:Z

    const/4 v6, 0x1

    xor-int/2addr p2, v6

    iput-boolean p2, p0, Lmyobfuscated/NO/b;->l:Z

    iput-boolean v4, p0, Lmyobfuscated/NO/b;->m:Z

    const/4 p2, 0x0

    const-string v4, ""

    if-nez v3, :cond_8

    if-nez v2, :cond_7

    move-object v7, v4

    goto :goto_2

    :cond_7
    move-object v7, v2

    :goto_2
    invoke-static {v7}, Lmyobfuscated/fD/e;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v6

    goto :goto_3

    :cond_8
    move v7, p2

    :goto_3
    iput-boolean v7, p0, Lmyobfuscated/NO/b;->n:Z

    if-nez v3, :cond_a

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    invoke-static {v2}, Lmyobfuscated/fD/e;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    move v6, p2

    :goto_4
    iput-boolean v6, p0, Lmyobfuscated/NO/b;->o:Z

    iput-boolean p3, p0, Lmyobfuscated/NO/b;->p:Z

    iput-object p4, p0, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    sget-object p2, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    invoke-virtual {p0, p2}, Lmyobfuscated/NO/b;->h(Lcom/picsart/opjectexportanalytics/api/ObjectSize;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object p2

    goto :goto_5

    :cond_b
    move-object p2, v9

    :goto_5
    iput-object p2, p0, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object v9

    :cond_c
    iput-object v9, p0, Lmyobfuscated/NO/b;->u:Ljava/util/List;

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->M()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/NO/b;->s:Ljava/lang/Integer;

    iput-object v1, p0, Lmyobfuscated/NO/b;->x:Lmyobfuscated/Oi/e;

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/picsart/studio/sociallibs/util/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/ShareItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p0

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    new-instance v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$launchTrackUploadEvent$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/sociallibs/util/SocialUtils$launchTrackUploadEvent$1;-><init>(Landroid/content/Context;Lcom/picsart/studio/ShareItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final d(Landroid/content/Context;Lcom/picsart/studio/ShareItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;

    iget v1, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;

    invoke-direct {v0, p4}, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$3:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/studio/ShareItem;

    iget-object p0, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p0, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string p4, "drawing"

    iget-object v2, p1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eq p4, v2, :cond_5

    sget-object p1, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne p4, p1, :cond_4

    const-string p1, "mpg"

    goto :goto_1

    :cond_4
    const-string p1, "gif"

    :goto_1
    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p0

    new-instance p3, Lmyobfuscated/KV/b;

    const-string p4, "draw_export_video"

    invoke-direct {p3, p4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p1, p4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-object v3

    :cond_5
    iget-object p4, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v6, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v2, v6, :cond_8

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$bounds$1;

    const/4 v7, 0x0

    invoke-direct {v6, p4, v7}, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$bounds$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/sociallibs/util/SocialUtils$trackUploadEvent$1;->label:I

    invoke-static {v2, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p4, Lkotlin/Triple;

    invoke-virtual {p4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-first>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {p4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    goto :goto_4

    :cond_8
    :goto_3
    const-string p4, "unknown"

    invoke-static {p4}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    iget v1, p1, Lcom/picsart/studio/ShareItem;->s:I

    iget p4, p1, Lcom/picsart/studio/ShareItem;->r:I

    :goto_4
    new-instance v2, Lmyobfuscated/KV/d;

    invoke-direct {v2}, Lmyobfuscated/KV/d;-><init>()V

    iget-wide v6, p1, Lcom/picsart/studio/ShareItem;->u:J

    iput-wide v6, v2, Lmyobfuscated/KV/d;->b:J

    iput-object v0, v2, Lmyobfuscated/KV/d;->a:Lcom/picsart/studio/common/EditingData;

    iget-boolean v0, p1, Lcom/picsart/studio/ShareItem;->J:Z

    xor-int/2addr v0, v5

    iput-boolean v0, v2, Lmyobfuscated/KV/d;->o:Z

    iput p4, v2, Lmyobfuscated/KV/d;->r:I

    iput v1, v2, Lmyobfuscated/KV/d;->q:I

    iput-object p2, v2, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lmyobfuscated/KV/d;->f:Ljava/lang/String;

    iput-object p3, v2, Lmyobfuscated/KV/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->f0()Z

    move-result p2

    iput-boolean p2, v2, Lmyobfuscated/KV/d;->m:Z

    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->E:Ljava/lang/String;

    iput-object p2, v2, Lmyobfuscated/KV/d;->u:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iput-object p2, v2, Lmyobfuscated/KV/d;->t:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object p2, v2, Lmyobfuscated/KV/d;->k:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iput-object p2, v2, Lmyobfuscated/KV/d;->i:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eqz p2, :cond_9

    sget-object p3, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eq p2, p3, :cond_9

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toLowerCase(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-boolean p2, p1, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz p2, :cond_a

    iget-boolean p2, p1, Lcom/picsart/studio/ShareItem;->i0:Z

    :cond_a
    :goto_5
    iget-object p2, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object p3, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne p2, p3, :cond_b

    move v4, v5

    :cond_b
    iput-boolean v4, v2, Lmyobfuscated/KV/d;->A:Z

    iget-boolean p2, p1, Lcom/picsart/studio/ShareItem;->e:Z

    iput-boolean p2, v2, Lmyobfuscated/KV/d;->s:Z

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->i0:Z

    iput-boolean p1, v2, Lmyobfuscated/KV/d;->x:Z

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v2, Lmyobfuscated/KV/d;->s:Z

    if-eqz p1, :cond_c

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p0

    sget-object p1, Lmyobfuscated/JA/j;->b:Lmyobfuscated/JA/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/j;->x(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-object v3

    :cond_c
    iget-boolean p1, v2, Lmyobfuscated/KV/d;->A:Z

    if-eqz p1, :cond_e

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p0

    sget-object p1, Lmyobfuscated/JA/j;->b:Lmyobfuscated/JA/j;

    iget-object p2, v2, Lmyobfuscated/KV/d;->t:Ljava/lang/String;

    iget-object p3, v2, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/Vk/a;

    const-string p4, "video_upload"

    invoke-direct {p1, p4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-boolean p0, v2, Lmyobfuscated/KV/d;->x:Z

    if-eqz p0, :cond_d

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->REPLAY_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    return-object v3

    :cond_d
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    return-object v3

    :cond_e
    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    sget-object p2, Lmyobfuscated/JA/j;->b:Lmyobfuscated/JA/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/j;->u(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    sget-object p2, Lmyobfuscated/JA/j;->b:Lmyobfuscated/JA/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/j;->v(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-boolean p1, v2, Lmyobfuscated/KV/d;->m:Z

    if-eqz p1, :cond_f

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p0

    sget-object p1, Lmyobfuscated/JA/j;->b:Lmyobfuscated/JA/j;

    iget-object p2, v2, Lmyobfuscated/KV/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lmyobfuscated/JA/j;->w(Ljava/lang/String;Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_f
    :goto_6
    return-object v3
.end method
