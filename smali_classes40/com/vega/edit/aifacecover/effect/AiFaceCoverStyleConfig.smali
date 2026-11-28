.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

.field public final k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->m:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    iput-object p4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->d:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->e:I

    iput-object p6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->h:Z

    iput-boolean p9, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->i:Z

    iput-object p10, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->j:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    iput-object p11, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p12, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->l:Z

    return-void
.end method

.method public static a(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/lang/String;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;
    .locals 14

    move/from16 v1, p5

    move/from16 v13, p4

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v7, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    iget v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->e:I

    :goto_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->f:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v9, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->h:Z

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-boolean v10, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->i:Z

    :goto_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget-object v11, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->j:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-object v12, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-boolean v13, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->l:Z

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-object v1

    :cond_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    move-object v5, v8

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    move-object v3, v8

    goto :goto_1

    :cond_b
    move-object v2, v8

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;
    .locals 11

    new-instance v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    iget-object v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->h:Z

    iget-boolean v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->i:Z

    iget-object v9, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->j:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    iget-boolean v10, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->l:Z

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    iget v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->e:I

    iget v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->i:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->j:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->j:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->l:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->h:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->i:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->j:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->l:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiFaceCoverStyleConfig(styleKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downloadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->j:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
