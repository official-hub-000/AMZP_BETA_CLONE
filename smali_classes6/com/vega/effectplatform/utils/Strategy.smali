.class public final Lcom/vega/effectplatform/utils/Strategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/utils/Strategy$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/effectplatform/utils/Strategy$Companion;

.field public static final g:Lcom/vega/effectplatform/utils/Strategy;


# instance fields
.field public final a:Lcom/vega/effectplatform/utils/DraftFeature;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/effectplatform/utils/Strategy$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/utils/Strategy$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/Strategy;->f:Lcom/vega/effectplatform/utils/Strategy$Companion;

    new-instance v0, Lcom/vega/effectplatform/utils/Strategy;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/utils/Strategy;-><init>(Lcom/vega/effectplatform/utils/DraftFeature;Ljava/lang/String;ZJ)V

    sput-object v0, Lcom/vega/effectplatform/utils/Strategy;->g:Lcom/vega/effectplatform/utils/Strategy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/utils/DraftFeature;Ljava/lang/String;ZJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/utils/Strategy;->a:Lcom/vega/effectplatform/utils/DraftFeature;

    iput-object p2, p0, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/effectplatform/utils/Strategy;->c:Z

    iput-wide p4, p0, Lcom/vega/effectplatform/utils/Strategy;->d:J

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyExtra;->a:Lcom/vega/effectplatform/utils/StrategyExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/effectplatform/utils/StrategyExtra;

    new-instance v1, Lcom/vega/effectplatform/utils/StrategyExtra$DraftFeature;

    invoke-direct {v1, p2}, Lcom/vega/effectplatform/utils/StrategyExtra$DraftFeature;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0, v3}, Lcom/vega/effectplatform/utils/StrategyExtra;-><init>(Lcom/vega/effectplatform/utils/StrategyExtra$DraftFeature;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/vega/effectplatform/utils/Strategy;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/effectplatform/utils/Strategy;Lcom/vega/effectplatform/utils/DraftFeature;Ljava/lang/String;ZJI)Lcom/vega/effectplatform/utils/Strategy;
    .locals 6

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/effectplatform/utils/Strategy;->a:Lcom/vega/effectplatform/utils/DraftFeature;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/vega/effectplatform/utils/Strategy;->c:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/vega/effectplatform/utils/Strategy;->d:J

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/effectplatform/utils/Strategy;

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/utils/Strategy;-><init>(Lcom/vega/effectplatform/utils/DraftFeature;Ljava/lang/String;ZJ)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/vega/effectplatform/utils/Strategy;
    .locals 7

    move-object v0, p0

    move-object v2, p1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xb

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/effectplatform/utils/Strategy;->a(Lcom/vega/effectplatform/utils/Strategy;Lcom/vega/effectplatform/utils/DraftFeature;Ljava/lang/String;ZJI)Lcom/vega/effectplatform/utils/Strategy;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move v6, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/effectplatform/utils/Strategy;->a(Lcom/vega/effectplatform/utils/Strategy;Lcom/vega/effectplatform/utils/DraftFeature;Ljava/lang/String;ZJI)Lcom/vega/effectplatform/utils/Strategy;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/utils/Strategy;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/effectplatform/utils/Strategy;

    iget-object v0, p1, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Strategy(draftFeature="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/utils/Strategy;->a:Lcom/vega/effectplatform/utils/DraftFeature;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureUploadSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/Strategy;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updatedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/Strategy;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
