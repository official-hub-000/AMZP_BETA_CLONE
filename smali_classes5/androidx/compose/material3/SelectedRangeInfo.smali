.class public final Landroidx/compose/material3/SelectedRangeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/SelectedRangeInfo$Companion;
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/material3/SelectedRangeInfo$Companion;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/SelectedRangeInfo$Companion;

    invoke-direct {v0}, Landroidx/compose/material3/SelectedRangeInfo$Companion;-><init>()V

    sput-object v0, Landroidx/compose/material3/SelectedRangeInfo;->e:Landroidx/compose/material3/SelectedRangeInfo$Companion;

    return-void
.end method

.method public constructor <init>(JJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/SelectedRangeInfo;->a:J

    iput-wide p3, p0, Landroidx/compose/material3/SelectedRangeInfo;->b:J

    iput-boolean p5, p0, Landroidx/compose/material3/SelectedRangeInfo;->c:Z

    iput-boolean p6, p0, Landroidx/compose/material3/SelectedRangeInfo;->d:Z

    return-void
.end method
