.class public final Lcom/vega/feedx/homepage/UserTab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/bean/ITabItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/UserTab$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/feedx/homepage/UserTab$Companion;

.field public static final h:Lcom/vega/feedx/homepage/UserTab;

.field public static final i:Lcom/vega/feedx/homepage/UserTab;

.field public static final j:Lcom/vega/feedx/homepage/UserTab;

.field public static final k:Lcom/vega/feedx/homepage/UserTab;

.field public static final l:Lcom/vega/feedx/homepage/UserTab;

.field public static final m:Lcom/vega/feedx/homepage/UserTab;

.field public static final n:Lcom/vega/feedx/homepage/UserTab;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/feedx/ListType;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/UserTab$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    new-instance v1, Lcom/vega/feedx/homepage/UserTab;

    const v2, 0x7f123157

    sget-object v3, Lcom/vega/feedx/ListType$UserFeedType;->i:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v4, "1"

    const/4 v5, 0x0

    const-string v0, "20001"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "template"

    invoke-direct/range {v1 .. v8}, Lcom/vega/feedx/homepage/UserTab;-><init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/homepage/UserTab;->h:Lcom/vega/feedx/homepage/UserTab;

    new-instance v1, Lcom/vega/feedx/homepage/UserTab;

    const v2, 0x7f120f69

    sget-object v3, Lcom/vega/feedx/ListType$UserFeedType;->j:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v4, "2"

    const-string v0, "20002"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "tutorial"

    invoke-direct/range {v1 .. v8}, Lcom/vega/feedx/homepage/UserTab;-><init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/homepage/UserTab;->i:Lcom/vega/feedx/homepage/UserTab;

    new-instance v1, Lcom/vega/feedx/homepage/UserTab;

    const v2, 0x7f1214e4

    sget-object v3, Lcom/vega/feedx/ListType$UserFeedType;->k:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v4, "3"

    const/4 v5, 0x1

    const-string v0, "20003"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "like"

    invoke-direct/range {v1 .. v8}, Lcom/vega/feedx/homepage/UserTab;-><init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/homepage/UserTab;->j:Lcom/vega/feedx/homepage/UserTab;

    new-instance v1, Lcom/vega/feedx/homepage/UserTab;

    const v2, 0x7f123194

    sget-object v3, Lcom/vega/feedx/ListType$UserFeedType;->l:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v4, "4"

    const-string v0, "20006"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "unlock"

    invoke-direct/range {v1 .. v8}, Lcom/vega/feedx/homepage/UserTab;-><init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/homepage/UserTab;->k:Lcom/vega/feedx/homepage/UserTab;

    new-instance v6, Lcom/vega/feedx/homepage/UserTab;

    const v7, 0x7f122e81

    sget-object v8, Lcom/vega/feedx/ListType$UserFeedType;->m:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v9, "5"

    const/4 v10, 0x0

    const-string v0, "20007"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "same_video"

    invoke-direct/range {v6 .. v13}, Lcom/vega/feedx/homepage/UserTab;-><init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V

    sput-object v6, Lcom/vega/feedx/homepage/UserTab;->l:Lcom/vega/feedx/homepage/UserTab;

    new-instance v1, Lcom/vega/feedx/homepage/UserTab;

    const v2, 0x7f121265

    sget-object v3, Lcom/vega/feedx/ListType$UserFeedType;->n:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v4, "6"

    const-string v0, "20008"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "favorite"

    invoke-direct/range {v1 .. v8}, Lcom/vega/feedx/homepage/UserTab;-><init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/homepage/UserTab;->m:Lcom/vega/feedx/homepage/UserTab;

    new-instance v6, Lcom/vega/feedx/homepage/UserTab;

    const v7, 0x7f122f6a

    sget-object v8, Lcom/vega/feedx/ListType$UserFeedType;->o:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v9, "7"

    const-string v0, "20009"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "script_template"

    invoke-direct/range {v6 .. v13}, Lcom/vega/feedx/homepage/UserTab;-><init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V

    new-instance v6, Lcom/vega/feedx/homepage/UserTab;

    const v7, 0x7f122f6d

    sget-object v8, Lcom/vega/feedx/ListType$UserFeedType;->p:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v9, "8"

    const-string v0, "20010"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "draft"

    invoke-direct/range {v6 .. v13}, Lcom/vega/feedx/homepage/UserTab;-><init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V

    sput-object v6, Lcom/vega/feedx/homepage/UserTab;->n:Lcom/vega/feedx/homepage/UserTab;

    return-void
.end method

.method public constructor <init>(ILcom/vega/feedx/ListType$UserFeedType;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/homepage/UserTab;->a:I

    iput-object p2, p0, Lcom/vega/feedx/homepage/UserTab;->b:Lcom/vega/feedx/ListType;

    iput-object p3, p0, Lcom/vega/feedx/homepage/UserTab;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/feedx/homepage/UserTab;->d:Z

    iput-wide p5, p0, Lcom/vega/feedx/homepage/UserTab;->e:J

    iput-object p7, p0, Lcom/vega/feedx/homepage/UserTab;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/homepage/UserTab;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/homepage/UserTab;

    iget v1, p0, Lcom/vega/feedx/homepage/UserTab;->a:I

    iget v0, p1, Lcom/vega/feedx/homepage/UserTab;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/homepage/UserTab;->b:Lcom/vega/feedx/ListType;

    iget-object v0, p1, Lcom/vega/feedx/homepage/UserTab;->b:Lcom/vega/feedx/ListType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/homepage/UserTab;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/homepage/UserTab;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/homepage/UserTab;->d:Z

    iget-boolean v0, p1, Lcom/vega/feedx/homepage/UserTab;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/homepage/UserTab;->e:J

    iget-wide v1, p1, Lcom/vega/feedx/homepage/UserTab;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/homepage/UserTab;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/homepage/UserTab;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/vega/feedx/homepage/UserTab;->a:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/feedx/homepage/UserTab;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserTab;->b:Lcom/vega/feedx/ListType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserTab;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/UserTab;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/homepage/UserTab;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserTab;->f:Ljava/lang/String;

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

    const-string v0, "UserTab(nameId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/homepage/UserTab;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserTab;->b:Lcom/vega/feedx/ListType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserTab;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshWhenSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/UserTab;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/homepage/UserTab;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserTab;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
