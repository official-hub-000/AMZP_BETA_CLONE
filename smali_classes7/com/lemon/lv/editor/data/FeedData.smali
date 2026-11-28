.class public final Lcom/lemon/lv/editor/data/FeedData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/data/FeedData$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcom/lemon/lv/editor/data/FeedData$Companion;

.field public static final y:Lcom/lemon/lv/editor/data/FeedData;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/lemon/lv/editor/data/FeedAuthor;

.field public final g:Lcom/lemon/lv/editor/data/FeedLiveInfo;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/lemon/lv/editor/data/MusicInfo;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Lcom/vega/draft/data/template/PurchaseInfo;

.field public final q:Z

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/draft/data/template/CommerceInfo;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/lemon/lv/editor/data/FeedData$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/editor/data/FeedData$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/editor/data/FeedData;->x:Lcom/lemon/lv/editor/data/FeedData$Companion;

    new-instance v0, Lcom/lemon/lv/editor/data/FeedData;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v18, 0x7fffff

    move v4, v3

    move v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v3

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v0 .. v18}, Lcom/lemon/lv/editor/data/FeedData;-><init>(JZZZLjava/lang/String;Lcom/lemon/lv/editor/data/FeedAuthor;Lcom/lemon/lv/editor/data/FeedLiveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/data/MusicInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Ljava/util/List;I)V

    sput-object v0, Lcom/lemon/lv/editor/data/FeedData;->y:Lcom/lemon/lv/editor/data/FeedData;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v18, 0x7fffff

    move-object/from16 v0, p0

    move v4, v3

    move v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v3

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v0 .. v18}, Lcom/lemon/lv/editor/data/FeedData;-><init>(JZZZLjava/lang/String;Lcom/lemon/lv/editor/data/FeedAuthor;Lcom/lemon/lv/editor/data/FeedLiveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/data/MusicInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/String;Lcom/lemon/lv/editor/data/FeedAuthor;Lcom/lemon/lv/editor/data/FeedLiveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/data/MusicInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Ljava/util/List;I)V
    .locals 22

    move/from16 v16, p3

    move-wide/from16 v6, p1

    move-object/from16 v19, p10

    move-object/from16 v20, p9

    move-object/from16 v14, p8

    move-object/from16 v15, p7

    move-object/from16 v21, p6

    move/from16 v9, p5

    move/from16 v13, p4

    move-object/from16 v2, p17

    move-object/from16 v10, p16

    move-object/from16 v11, p15

    move-object/from16 v17, p14

    move/from16 v5, p13

    move/from16 v1, p18

    move-object/from16 v8, p12

    move-object/from16 v18, p11

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const-string v12, ""

    if-eqz v0, :cond_4

    move-object/from16 v21, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lemon/lv/editor/data/FeedAuthor;->f:Lcom/lemon/lv/editor/data/FeedAuthor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/lemon/lv/editor/data/FeedAuthor;->g:Lcom/lemon/lv/editor/data/FeedAuthor;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/lv/editor/data/FeedLiveInfo;->c:Lcom/lemon/lv/editor/data/FeedLiveInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/lemon/lv/editor/data/FeedLiveInfo;->d:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v20, v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v19, v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v18, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v8, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v17, v12

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object v11, v12

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    :goto_0
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object v3, v12

    :goto_1
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object v1, v12

    :goto_2
    move-object/from16 v0, v21

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, Lcom/lemon/lv/editor/data/FeedData;->a:J

    move/from16 v0, v16

    iput-boolean v0, v12, Lcom/lemon/lv/editor/data/FeedData;->b:Z

    iput-boolean v13, v12, Lcom/lemon/lv/editor/data/FeedData;->c:Z

    iput-boolean v9, v12, Lcom/lemon/lv/editor/data/FeedData;->d:Z

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    iput-object v15, v12, Lcom/lemon/lv/editor/data/FeedData;->f:Lcom/lemon/lv/editor/data/FeedAuthor;

    iput-object v14, v12, Lcom/lemon/lv/editor/data/FeedData;->g:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/lemon/lv/editor/data/FeedData;->j:Ljava/lang/String;

    iput-object v8, v12, Lcom/lemon/lv/editor/data/FeedData;->k:Lcom/lemon/lv/editor/data/MusicInfo;

    iput-boolean v5, v12, Lcom/lemon/lv/editor/data/FeedData;->l:Z

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/lemon/lv/editor/data/FeedData;->m:Ljava/lang/String;

    iput-object v11, v12, Lcom/lemon/lv/editor/data/FeedData;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/lemon/lv/editor/data/FeedData;->o:Z

    iput-object v4, v12, Lcom/lemon/lv/editor/data/FeedData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    iput-boolean v0, v12, Lcom/lemon/lv/editor/data/FeedData;->q:Z

    iput v0, v12, Lcom/lemon/lv/editor/data/FeedData;->r:I

    iput-object v3, v12, Lcom/lemon/lv/editor/data/FeedData;->s:Ljava/lang/String;

    iput-object v10, v12, Lcom/lemon/lv/editor/data/FeedData;->t:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object v2, v12, Lcom/lemon/lv/editor/data/FeedData;->u:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/lemon/lv/editor/data/FeedData;->v:Ljava/util/List;

    iput-object v1, v12, Lcom/lemon/lv/editor/data/FeedData;->w:Ljava/lang/String;

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/editor/data/FeedData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v3, p0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    iget-wide v1, p1, Lcom/lemon/lv/editor/data/FeedData;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedData;->b:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/FeedData;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedData;->c:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/FeedData;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedData;->d:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/FeedData;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->f:Lcom/lemon/lv/editor/data/FeedAuthor;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->f:Lcom/lemon/lv/editor/data/FeedAuthor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->g:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->g:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->k:Lcom/lemon/lv/editor/data/MusicInfo;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->k:Lcom/lemon/lv/editor/data/MusicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedData;->l:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/FeedData;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedData;->o:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/FeedData;->o:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedData;->q:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/FeedData;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/lemon/lv/editor/data/FeedData;->r:I

    iget v0, p1, Lcom/lemon/lv/editor/data/FeedData;->r:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->t:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->t:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->u:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->u:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->v:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->v:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedData;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedData;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->b:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->c:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->d:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->f:Lcom/lemon/lv/editor/data/FeedAuthor;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/FeedAuthor;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->g:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/FeedLiveInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->k:Lcom/lemon/lv/editor/data/MusicInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->l:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->o:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->q:Z

    if-eqz v0, :cond_3

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/FeedData;->r:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->t:Lcom/vega/draft/data/template/CommerceInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->u:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->v:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    const/16 v3, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/MusicInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedData(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inBadStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPaidTopic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCutEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->f:Lcom/lemon/lv/editor/data/FeedAuthor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->g:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->k:Lcom/lemon/lv/editor/data/MusicInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isIllegal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateMd5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipFreeUnlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBusiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedData;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoTypeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/FeedData;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->t:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitsPayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->v:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
