.class public final Lmyobfuscated/gT/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dT/i;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lmyobfuscated/NO/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/NO/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gT/a;->a:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lmyobfuscated/gT/a;->b:Lmyobfuscated/NO/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "shareTargetData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-object v3, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    const-string v4, "targetId"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/gT/b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->OTHER:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_0
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->DOWNLOAD:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_1
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->MINI_APP:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_2
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->INSTAGRAM:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_3
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->PINTEREST:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_4
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->YOUTUBE:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_5
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->WHATSAPP_STATUS:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_6
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->WHATSAPP:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_7
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->VK:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_8
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->SNAPCHAT:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_9
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->FB_MESSENGER:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_a
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->LINE:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_b
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->LOCAL:Lcom/picsart/opjectexportanalytics/api/Destination;

    goto :goto_0

    :pswitch_c
    sget-object v4, Lcom/picsart/opjectexportanalytics/api/Destination;->FACEBOOK:Lcom/picsart/opjectexportanalytics/api/Destination;

    :goto_0
    iget-object v5, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    iget-object v6, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    sget-object v7, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->TEXT:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "destination"

    if-eq v5, v7, :cond_10

    iget-object v1, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/NO/b;

    invoke-direct {v5}, Lmyobfuscated/NO/b;-><init>()V

    iget-wide v11, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    const/4 v12, 0x0

    if-ltz v11, :cond_0

    goto :goto_1

    :cond_0
    move-object v7, v12

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iput-object v12, v5, Lmyobfuscated/NO/b;->h:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->d:Z

    iget-object v11, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->h:Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v7, Lcom/picsart/opjectexportanalytics/api/ObjectType;->REPLAY:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_2

    :cond_2
    sget-object v7, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->GIF:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-ne v6, v7, :cond_3

    sget-object v7, Lcom/picsart/opjectexportanalytics/api/ObjectType;->GIF:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_2

    :cond_3
    sget-object v7, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-ne v6, v7, :cond_4

    sget-object v7, Lcom/picsart/opjectexportanalytics/api/ObjectType;->VIDEO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_2

    :cond_4
    iget-boolean v7, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    if-eqz v7, :cond_5

    sget-object v7, Lcom/picsart/opjectexportanalytics/api/ObjectType;->STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    :goto_2
    invoke-virtual {v5, v7}, Lmyobfuscated/NO/b;->i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    iget-object v7, v1, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    const/4 v13, 0x6

    const-string v14, "."

    const-string v15, "substring(...)"

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v9, v13, v7, v14}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v9, v13, v12, v14}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v8

    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    const-string v7, "UNKNOWN"

    :goto_5
    const-string v12, "jpeg"

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v7, "jpg"

    :cond_a
    iput-object v7, v5, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->a:Z

    iput-boolean v7, v5, Lmyobfuscated/NO/b;->j:Z

    iget-boolean v7, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->b:Z

    iput-boolean v7, v5, Lmyobfuscated/NO/b;->k:Z

    iput-object v4, v5, Lmyobfuscated/NO/b;->f:Lcom/picsart/opjectexportanalytics/api/Destination;

    iget-boolean v7, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->c:Z

    xor-int/2addr v7, v8

    iput-boolean v7, v5, Lmyobfuscated/NO/b;->l:Z

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    move v7, v9

    goto :goto_7

    :cond_c
    :goto_6
    move v7, v8

    :goto_7
    xor-int/2addr v7, v8

    iput-boolean v7, v5, Lmyobfuscated/NO/b;->m:Z

    const-string v7, ""

    if-nez v11, :cond_d

    move-object v12, v7

    goto :goto_8

    :cond_d
    move-object v12, v11

    :goto_8
    invoke-static {v12}, Lmyobfuscated/fD/e;->a(Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v5, Lmyobfuscated/NO/b;->n:Z

    if-nez v11, :cond_e

    move-object v11, v7

    :cond_e
    invoke-static {v11}, Lmyobfuscated/fD/e;->b(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v5, Lmyobfuscated/NO/b;->o:Z

    iput-boolean v9, v5, Lmyobfuscated/NO/b;->p:Z

    iget-object v3, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    iput-object v3, v5, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->i:Ljava/lang/String;

    iput-object v3, v5, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->j:Ljava/lang/String;

    iput-object v3, v5, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->l:Ljava/lang/String;

    iput-object v3, v5, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    iput-object v3, v5, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    sget-object v3, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    invoke-virtual {v5, v3}, Lmyobfuscated/NO/b;->h(Lcom/picsart/opjectexportanalytics/api/ObjectSize;)V

    iget-object v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->n:Ljava/util/List;

    iput-object v3, v5, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->o:Ljava/util/List;

    iput-object v3, v5, Lmyobfuscated/NO/b;->u:Ljava/util/List;

    iget v3, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/NO/b;->s:Ljava/lang/Integer;

    new-instance v3, Lmyobfuscated/Oi/e;

    invoke-direct {v3}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v7, Lmyobfuscated/Oi/j;

    invoke-direct {v7}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v11, "item_id"

    iget-object v12, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->m:Ljava/lang/String;

    invoke-virtual {v7, v11, v12}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/opjectexportanalytics/api/Destination;->INSTAGRAM:Lcom/picsart/opjectexportanalytics/api/Destination;

    if-ne v4, v11, :cond_f

    iget-boolean v1, v1, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v11, "is_watermark"

    invoke-virtual {v7, v1, v11}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3, v7}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    iput-object v3, v5, Lmyobfuscated/NO/b;->x:Lmyobfuscated/Oi/e;

    iget-object v1, v0, Lmyobfuscated/gT/a;->b:Lmyobfuscated/NO/a;

    iget-object v1, v1, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v5}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-interface {v1, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_10
    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-ne v6, v1, :cond_11

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/opjectexportanalytics/api/Destination;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v5, v2, v9

    aput-object v4, v2, v8

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "video_upload"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lmyobfuscated/gT/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
