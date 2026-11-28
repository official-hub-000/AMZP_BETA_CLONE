.class public abstract Lcom/vega/recorder/widget/listeners/NoDoubleClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/widget/listeners/NoDoubleClickListener$Companion;
    }
.end annotation


# static fields
.field public static b:J


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/widget/listeners/NoDoubleClickListener$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/widget/listeners/NoDoubleClickListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/recorder/widget/listeners/NoDoubleClickListener;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/recorder/widget/listeners/NoDoubleClickListener;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v2, Lcom/vega/recorder/widget/listeners/NoDoubleClickListener;->b:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/recorder/widget/listeners/NoDoubleClickListener;->a:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    sput-wide v5, Lcom/vega/recorder/widget/listeners/NoDoubleClickListener;->b:J

    invoke-virtual {p0, p1}, Lcom/vega/recorder/widget/listeners/NoDoubleClickListener;->a(Landroid/view/View;)V

    return-void
.end method
