.class public final LX/4KH;
.super Ljava/lang/Object;

# interfaces
.implements LX/4KL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4KG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/4KH;->a:J

    return-void
.end method

.method public static a(J)J
    .locals 8

    sget-object v0, LX/4KJ;->a:LX/4KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-wide v0, LX/4KJ;->b:J

    sub-long/2addr v3, v0

    sget-object v7, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x1

    sub-long v0, p0, v5

    or-long/2addr v5, v0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/4KI;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->k(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-static {v3, v4, p0, p1, v7}, LX/4KI;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/4KL;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/4KH;->minus-UwyO8pc(LX/4KL;)J

    move-result-wide v2

    sget-object v0, LX/4KO;->b:LX/2ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/4KO;->c(JJ)I

    move-result v0

    return v0
.end method

.method public final elapsedNow-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, LX/4KH;->a:J

    invoke-static {v0, v1}, LX/4KH;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/4KH;->a:J

    instance-of v0, p1, LX/4KH;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    check-cast p1, LX/4KH;

    iget-wide v1, p1, LX/4KH;->a:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/4KH;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final minus-UwyO8pc(LX/4KL;)J
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, LX/4KH;->a:J

    instance-of v0, p1, LX/4KH;

    if-eqz v0, :cond_3

    check-cast p1, LX/4KH;

    iget-wide v4, p1, LX/4KH;->a:J

    sget-object v0, LX/4KJ;->a:LX/4KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    sub-long v8, v4, v10

    or-long/2addr v8, v10

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    sget-object v0, LX/4KO;->b:LX/2ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-static {v4, v5}, LX/4KI;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->k(J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sub-long v0, v2, v10

    or-long/2addr v10, v0

    cmp-long v0, v10, v6

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/4KI;->a(J)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v3, v4, v5, v12}, LX/4KI;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Subtracting or comparing time marks from different time sources is not possible: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ValueTimeMark(reading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/4KH;->a:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ValueTimeMark(reading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
