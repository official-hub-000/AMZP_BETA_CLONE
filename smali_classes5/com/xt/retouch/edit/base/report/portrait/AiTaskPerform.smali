.class public final Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a:J

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->b:J

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->c:J

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d:J

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->e:J

    const-string v0, "fail"

    iput-object v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f:Ljava/lang/String;

    return-void
.end method

.method public static e(JJ)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    sub-long v1, p2, p0

    goto :goto_0
.end method

.method public static f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "fail"

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->c:J

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->b:J

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d:J

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->e:J

    return-void
.end method
