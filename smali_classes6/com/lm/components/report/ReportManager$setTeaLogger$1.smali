.class public final Lcom/lm/components/report/ReportManager$setTeaLogger$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/util/ILogger;


# instance fields
.field public final synthetic a:Lcom/lm/components/report/IRLog;


# direct methods
.method public constructor <init>(Lcom/lm/components/report/IRLog;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/report/ReportManager$setTeaLogger$1;->a:Lcom/lm/components/report/IRLog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/report/ReportManager$setTeaLogger$1;->a:Lcom/lm/components/report/IRLog;

    if-eqz v1, :cond_0

    const-string v0, "yxcore-yxreport-ReportManager"

    invoke-interface {v1, v0, p1}, Lcom/lm/components/report/IRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/report/ReportManager$setTeaLogger$1;->a:Lcom/lm/components/report/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lm/components/report/IRLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/report/ReportManager$setTeaLogger$1;->a:Lcom/lm/components/report/IRLog;

    if-eqz v1, :cond_0

    const-string v0, "yxcore-yxreport-ReportManager"

    invoke-interface {v1, v0, p1}, Lcom/lm/components/report/IRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/report/ReportManager$setTeaLogger$1;->a:Lcom/lm/components/report/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/report/IRLog;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/report/ReportManager$setTeaLogger$1;->a:Lcom/lm/components/report/IRLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lm/components/report/IRLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
