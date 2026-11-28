.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

.field public static final g:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

.field public static final h:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->f:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const-wide/16 v4, -0x7531

    const-string v1, "cannot found effect id"

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x10

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->g:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const-wide/16 v4, -0x7532

    const-string v1, "effect download fail"

    const-string v3, ""

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->h:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const-wide/16 v4, -0x7533

    const-string v1, "bach unknown fail"

    const-string v3, ""

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    iput-wide p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V
    .locals 7

    move-object v5, p3

    move-object v3, p1

    move-wide v1, p4

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    iget-boolean v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    iget-wide v1, p1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BachInfoResult(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
