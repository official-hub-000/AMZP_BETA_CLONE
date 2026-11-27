.class public final LVTz/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVTz/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LVTz/xfY$A;->hUw:J

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 4

    iget-wide v0, p0, LVTz/xfY$A;->hUw:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
