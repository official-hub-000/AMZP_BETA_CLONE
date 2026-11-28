.class public final Lcom/vega/feedback/FeedbackState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feelgoodapi/config/FeedBackItem;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/feelgoodapi/model/RemotePicData;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/feelgoodapi/model/RemotePicData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/feedback/upload/UploadedVideoInfo;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3fff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedback/FeedbackState;-><init>(Lcom/vega/feelgoodapi/config/FeedBackItem;Ljava/lang/String;IZZZI)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feelgoodapi/config/FeedBackItem;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feelgoodapi/model/RemotePicData;Ljava/util/ArrayList;Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Ljava/lang/String;Lcom/vega/feedback/upload/UploadedVideoInfo;ZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feelgoodapi/config/FeedBackItem;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/feelgoodapi/model/RemotePicData;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/feelgoodapi/model/RemotePicData;",
            ">;",
            "Lcom/vega/feelgoodapi/model/UploadedDraftInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/feedback/upload/UploadedVideoInfo;",
            "ZZZZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedback/FeedbackState;->a:Lcom/vega/feelgoodapi/config/FeedBackItem;

    iput-object p2, p0, Lcom/vega/feedback/FeedbackState;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedback/FeedbackState;->c:I

    iput-object p4, p0, Lcom/vega/feedback/FeedbackState;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedback/FeedbackState;->e:Lcom/vega/feelgoodapi/model/RemotePicData;

    iput-object p6, p0, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    iput-object p8, p0, Lcom/vega/feedback/FeedbackState;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    iput-boolean p10, p0, Lcom/vega/feedback/FeedbackState;->j:Z

    iput-boolean p11, p0, Lcom/vega/feedback/FeedbackState;->k:Z

    iput-boolean p12, p0, Lcom/vega/feedback/FeedbackState;->l:Z

    iput-boolean p13, p0, Lcom/vega/feedback/FeedbackState;->m:Z

    iput-boolean p14, p0, Lcom/vega/feedback/FeedbackState;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feelgoodapi/config/FeedBackItem;Ljava/lang/String;IZZZI)V
    .locals 17

    move/from16 v1, p7

    move/from16 v16, p6

    move/from16 v14, p5

    move/from16 v13, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v10, ""

    if-eqz v0, :cond_8

    move-object v6, v10

    :goto_0
    const/4 v7, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_2
    const/4 v12, 0x0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    move-object/from16 v2, p0

    move-object v9, v7

    move-object v11, v7

    move v15, v12

    invoke-direct/range {v2 .. v16}, Lcom/vega/feedback/FeedbackState;-><init>(Lcom/vega/feelgoodapi/config/FeedBackItem;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feelgoodapi/model/RemotePicData;Ljava/util/ArrayList;Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Ljava/lang/String;Lcom/vega/feedback/upload/UploadedVideoInfo;ZZZZZ)V

    return-void

    :cond_6
    move-object v10, v2

    goto :goto_2

    :cond_7
    move-object v8, v2

    goto :goto_1

    :cond_8
    move-object v6, v2

    goto :goto_0
.end method

.method public static a(Lcom/vega/feedback/FeedbackState;Ljava/lang/String;Ljava/util/ArrayList;Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Ljava/lang/String;Lcom/vega/feedback/upload/UploadedVideoInfo;ZZI)Lcom/vega/feedback/FeedbackState;
    .locals 16

    move/from16 v1, p8

    move/from16 v15, p7

    move/from16 v12, p6

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    move-object/from16 v6, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    iget-object v3, v2, Lcom/vega/feedback/FeedbackState;->a:Lcom/vega/feelgoodapi/config/FeedBackItem;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_c

    iget-object v4, v2, Lcom/vega/feedback/FeedbackState;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_b

    iget v5, v2, Lcom/vega/feedback/FeedbackState;->c:I

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v2, Lcom/vega/feedback/FeedbackState;->d:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v7, v2, Lcom/vega/feedback/FeedbackState;->e:Lcom/vega/feelgoodapi/model/RemotePicData;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    iget-object v8, v2, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v9, v2, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v10, v2, Lcom/vega/feedback/FeedbackState;->h:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v11, v2, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-boolean v12, v2, Lcom/vega/feedback/FeedbackState;->j:Z

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-boolean v13, v2, Lcom/vega/feedback/FeedbackState;->k:Z

    :goto_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    iget-boolean v14, v2, Lcom/vega/feedback/FeedbackState;->l:Z

    :goto_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    iget-boolean v15, v2, Lcom/vega/feedback/FeedbackState;->m:Z

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    iget-boolean v1, v2, Lcom/vega/feedback/FeedbackState;->n:Z

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedback/FeedbackState;

    move/from16 p0, v1

    invoke-direct/range {v2 .. v16}, Lcom/vega/feedback/FeedbackState;-><init>(Lcom/vega/feelgoodapi/config/FeedBackItem;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feelgoodapi/model/RemotePicData;Ljava/util/ArrayList;Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Ljava/lang/String;Lcom/vega/feedback/upload/UploadedVideoInfo;ZZZZZ)V

    return-object v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    move-object v4, v7

    goto :goto_1

    :cond_d
    move-object v3, v7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedback/FeedbackState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedback/FeedbackState;

    iget-object v1, p0, Lcom/vega/feedback/FeedbackState;->a:Lcom/vega/feelgoodapi/config/FeedBackItem;

    iget-object v0, p1, Lcom/vega/feedback/FeedbackState;->a:Lcom/vega/feelgoodapi/config/FeedBackItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedback/FeedbackState;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedback/FeedbackState;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedback/FeedbackState;->c:I

    iget v0, p1, Lcom/vega/feedback/FeedbackState;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedback/FeedbackState;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedback/FeedbackState;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedback/FeedbackState;->e:Lcom/vega/feelgoodapi/model/RemotePicData;

    iget-object v0, p1, Lcom/vega/feedback/FeedbackState;->e:Lcom/vega/feelgoodapi/model/RemotePicData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    iget-object v0, p1, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedback/FeedbackState;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedback/FeedbackState;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    iget-object v0, p1, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/feedback/FeedbackState;->j:Z

    iget-boolean v0, p1, Lcom/vega/feedback/FeedbackState;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/feedback/FeedbackState;->k:Z

    iget-boolean v0, p1, Lcom/vega/feedback/FeedbackState;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedback/FeedbackState;->l:Z

    iget-boolean v0, p1, Lcom/vega/feedback/FeedbackState;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/feedback/FeedbackState;->m:Z

    iget-boolean v0, p1, Lcom/vega/feedback/FeedbackState;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/feedback/FeedbackState;->n:Z

    iget-boolean v0, p1, Lcom/vega/feedback/FeedbackState;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->a:Lcom/vega/feelgoodapi/config/FeedBackItem;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedback/FeedbackState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->e:Lcom/vega/feelgoodapi/model/RemotePicData;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    if-nez v0, :cond_5

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->j:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->k:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->l:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->m:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->n:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/vega/feedback/upload/UploadedVideoInfo;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/RemotePicData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedBackItem;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedbackState(feedBackItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->a:Lcom/vega/feelgoodapi/config/FeedBackItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedback/FeedbackState;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->e:Lcom/vega/feelgoodapi/model/RemotePicData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", picDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadedDraftInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadedVideoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromAutoUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPopUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSnapShotFeedback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSnapShotImageUploaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGray="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedback/FeedbackState;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
