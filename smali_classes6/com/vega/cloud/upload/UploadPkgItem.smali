.class public final Lcom/vega/cloud/upload/UploadPkgItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final g:I

.field public h:I

.field public final i:Z

.field public final j:J

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 18

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v17, 0xffff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-object v6, v5

    move v8, v7

    move-wide v9, v1

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v17}, Lcom/vega/cloud/upload/UploadPkgItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IZJZZZZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IZJZZZZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 19

    move-wide/from16 v6, p3

    move-wide/from16 v8, p1

    move/from16 v12, p8

    move/from16 v14, p7

    move-object/from16 v17, p6

    move-object/from16 v18, p5

    move/from16 v15, p17

    move/from16 v2, p14

    move-object/from16 v16, p15

    move/from16 v3, p13

    move/from16 v10, p12

    move/from16 v11, p11

    and-int/lit8 v0, v15, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x1

    :cond_1
    and-int/lit8 v0, v15, 0x4

    const-string v13, ""

    if-eqz v0, :cond_2

    move-object/from16 v18, v13

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v17, v13

    :cond_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object/from16 v16, v1

    :cond_a
    const v0, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_b

    :goto_1
    move-object/from16 v0, v18

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v13, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    iput-wide v6, v13, Lcom/vega/cloud/upload/UploadPkgItem;->b:J

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v13, Lcom/vega/cloud/upload/UploadPkgItem;->e:I

    iput v0, v13, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    iput v14, v13, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    iput v0, v13, Lcom/vega/cloud/upload/UploadPkgItem;->h:I

    iput-boolean v12, v13, Lcom/vega/cloud/upload/UploadPkgItem;->i:Z

    iput-wide v4, v13, Lcom/vega/cloud/upload/UploadPkgItem;->j:J

    iput-boolean v11, v13, Lcom/vega/cloud/upload/UploadPkgItem;->k:Z

    iput-boolean v10, v13, Lcom/vega/cloud/upload/UploadPkgItem;->l:Z

    iput-boolean v3, v13, Lcom/vega/cloud/upload/UploadPkgItem;->m:Z

    iput-boolean v2, v13, Lcom/vega/cloud/upload/UploadPkgItem;->n:Z

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/cloud/upload/UploadPkgItem;->o:Ljava/lang/Integer;

    iput-object v1, v13, Lcom/vega/cloud/upload/UploadPkgItem;->p:Ljava/lang/String;

    return-void

    :cond_b
    move-object/from16 v1, p16

    goto :goto_1

    :cond_c
    move-wide/from16 v4, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
