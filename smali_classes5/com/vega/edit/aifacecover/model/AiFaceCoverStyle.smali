.class public final Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->k:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-string v1, ""

    const/4 v3, 0x0

    sget-object v9, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move v8, v3

    move v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->c:I

    iput-object p4, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->g:Z

    iput-boolean p8, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->h:Z

    iput-object p9, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    iput-boolean p10, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->j:Z

    return-void
.end method

.method public static a(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;
    .locals 11

    move v10, p2

    move-object v9, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_7

    iget v3, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->c:I

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-boolean v7, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->g:Z

    :goto_5
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget-boolean v8, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->h:Z

    :goto_6
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_1

    iget-object v9, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    :cond_1
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_2

    iget-boolean v10, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->j:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Z)V

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object v5, v6

    goto :goto_4

    :cond_6
    move-object v4, v6

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v6

    goto :goto_1

    :cond_9
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->c:I

    iget v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->j:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->g:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->h:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->j:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiFaceCoverStyle(styleKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downloadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
