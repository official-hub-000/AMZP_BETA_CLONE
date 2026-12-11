.class public final Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/sharesheet/api/ShareTargetData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptionalParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;",
        "Landroid/os/Parcelable;",
        "_social_share_sharesheet_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:I

.field public final q:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams$Creator;

    invoke-direct {v0}, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 21

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    move-object v11, v3

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v12, v3

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object v13, v3

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object v14, v3

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object v15, v3

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v16, v3

    goto :goto_c

    :cond_c
    move-object/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v17, v3

    goto :goto_d

    :cond_d
    move-object/from16 v17, p14

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v18, v3

    goto :goto_e

    :cond_e
    move-object/from16 v18, p15

    :goto_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move/from16 v19, v2

    goto :goto_f

    :cond_f
    move/from16 v19, p16

    :goto_f
    const/16 v20, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v20}, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;-><init>(ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILmyobfuscated/mk0/l;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILmyobfuscated/mk0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->a:Z

    iput-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->b:Z

    iput-boolean p3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->c:Z

    iput-boolean p4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->d:Z

    iput-boolean p5, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->e:Z

    iput-boolean p6, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->f:Z

    iput-boolean p7, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->g:Z

    iput-object p8, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->n:Ljava/util/List;

    iput-object p15, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->o:Ljava/util/List;

    move/from16 p1, p16

    iput p1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->q:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->q:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->a:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->b:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->c:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->d:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->e:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->f:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->g:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->n:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->o:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->p:I

    iget v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->q:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->q:Lmyobfuscated/Qk0/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->d:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->e:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->f:Z

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->g:Z

    if-eqz v3, :cond_6

    move v1, v2

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->l:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->m:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->n:Ljava/util/List;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->o:Ljava/util/List;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_d

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->p:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->q:Lmyobfuscated/Qk0/a;

    if-nez v2, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isFte="

    const-string v1, ", isPublic="

    const-string v2, "OptionalParams(isRemix="

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->a:Z

    iget-boolean v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isReplay="

    const-string v2, ", isSpaceContent="

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->c:Z

    iget-boolean v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isNotAllowedGallerySave="

    const-string v2, ", allowedToDeleteTempFile="

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->e:Z

    iget-boolean v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", description="

    const-string v2, ", origin="

    iget-object v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", sourceSid="

    const-string v2, ", shareSid="

    iget-object v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", editorSid="

    const-string v2, ", itemId="

    iget-object v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fteIds="

    const-string v2, ", premiumIds="

    iget-object v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->n:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalDrawingActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", watermarkActivityClassProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->q:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->n:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->o:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
