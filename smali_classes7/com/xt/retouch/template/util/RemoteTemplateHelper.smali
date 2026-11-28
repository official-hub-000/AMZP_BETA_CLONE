.class public final Lcom/xt/retouch/template/util/RemoteTemplateHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/template/util/RemoteTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/util/RemoteTemplateHelper;

    invoke-direct {v0}, Lcom/xt/retouch/template/util/RemoteTemplateHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/util/RemoteTemplateHelper;->a:Lcom/xt/retouch/template/util/RemoteTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/effect/data/CcTemplateEntity;)Lcom/xt/retouch/template/RemoteTemplate;
    .locals 31

    const-string v7, ""

    move-object/from16 v2, p0

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/data/Limit;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getHypicExtra()Lcom/xt/retouch/effect/data/HypicExtra;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/HypicExtra;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v7

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getHypicExtra()Lcom/xt/retouch/effect/data/HypicExtra;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/xt/retouch/effect/data/HypicExtra;->a:Ljava/util/List;

    if-eqz v3, :cond_2

    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    new-array v1, v4, [Ljava/lang/String;

    :cond_3
    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/effect/data/Limit;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lcom/xt/retouch/effect/data/ExtraV2;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getExtraV2()Lcom/xt/retouch/effect/data/CcExtraV2;

    move-result-object v1

    const/16 v27, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/CcExtraV2;->d()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getExtraV2()Lcom/xt/retouch/effect/data/CcExtraV2;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/CcExtraV2;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v7

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getExtraV2()Lcom/xt/retouch/effect/data/CcExtraV2;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/CcExtraV2;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v7

    :cond_7
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getExtraV2()Lcom/xt/retouch/effect/data/CcExtraV2;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/CcExtraV2;->c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {v12, v5, v4, v3, v1}, Lcom/xt/retouch/effect/data/ExtraV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getTemplateId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getZipUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getStatus()I

    move-result v20

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getHypicExtra()Lcom/xt/retouch/effect/data/HypicExtra;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/HypicExtra;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_8
    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getHypicExtra()Lcom/xt/retouch/effect/data/HypicExtra;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/HypicExtra;->a()Ljava/util/List;

    move-result-object v24

    :goto_3
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getHypicExtra()Lcom/xt/retouch/effect/data/HypicExtra;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/HypicExtra;->d()Ljava/util/List;

    move-result-object v25

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getHypicExtra()Lcom/xt/retouch/effect/data/HypicExtra;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/HypicExtra;->b()Ltemplate/PreLoadData;

    move-result-object v27

    :cond_9
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->getHypicExtra()Lcom/xt/retouch/effect/data/HypicExtra;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/HypicExtra;->c()I

    move-result v26

    :goto_5
    new-instance v2, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-string v23, ""

    const/high16 v30, 0x3000000

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 p0, v11

    invoke-direct/range {v2 .. v31}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/template/RemoteTemplate;

    invoke-direct {v0, v2}, Lcom/xt/retouch/template/RemoteTemplate;-><init>(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;)V

    return-object v0

    :cond_a
    const/16 v26, 0x2

    goto :goto_5

    :cond_b
    move-object/from16 v25, v27

    goto :goto_4

    :cond_c
    move-object/from16 v24, v27

    goto :goto_3

    :cond_d
    move-object v7, v1

    goto :goto_2

    :cond_e
    move-object/from16 v1, v27

    goto/16 :goto_1

    :cond_f
    move-object/from16 v5, v27

    goto/16 :goto_0
.end method
