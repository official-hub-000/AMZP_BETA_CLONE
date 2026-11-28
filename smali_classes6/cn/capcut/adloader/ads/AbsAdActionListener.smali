.class public abstract Lcn/capcut/adloader/ads/AbsAdActionListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

.field public b:Lcn/capcut/adloader/ads/IAdItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public d:J

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05S;

    invoke-direct {v0}, LX/05S;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->c:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/05T;

    invoke-direct {v0, p0}, LX/05T;-><init>(Lcn/capcut/adloader/ads/AbsAdActionListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static e(Lcn/capcut/adloader/ads/AbsAdActionListener;)V
    .locals 6

    iget-object v5, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->b:Lcn/capcut/adloader/ads/IAdItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->b(Lcn/capcut/adloader/ads/IAdItem;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {p0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->k()V

    return-void
.end method

.method public static f(Lcn/capcut/adloader/ads/AbsAdActionListener;ZZI)V
    .locals 4

    and-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Lcn/capcut/adloader/core/report/EmptyCloseExtra;

    invoke-direct {v3, v0}, Lcn/capcut/adloader/core/report/EmptyCloseExtra;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->o()V

    :cond_2
    if-nez p1, :cond_3

    iget-object v2, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->b:Lcn/capcut/adloader/ads/IAdItem;

    iget-object v0, v3, Lcn/capcut/adloader/core/report/EmptyCloseExtra;->a:Lcn/capcut/adloader/core/report/CloseType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v2, v1, v0, p2}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->q(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/core/report/CloseType;Z)V

    :cond_3
    invoke-virtual {p0, v3}, Lcn/capcut/adloader/ads/AbsAdActionListener;->l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static g(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->d:J

    invoke-virtual {p0, p1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->j(Lcn/capcut/adloader/ads/IAdItem;)V

    iget-object v2, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->b:Lcn/capcut/adloader/ads/IAdItem;

    sget-object v0, Lcn/capcut/adloader/core/report/ShowType;->b:Lcn/capcut/adloader/core/report/ShowType;

    invoke-interface {v2, v1, v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->j(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/core/report/ShowType;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->m(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public static h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->j(Lcn/capcut/adloader/ads/IAdItem;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->o()V

    iget-object v3, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->b:Lcn/capcut/adloader/ads/IAdItem;

    iget-object v1, p2, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    iget-object v0, p2, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p2, Lcn/capcut/adloader/ads/AdError;->b:Ljava/lang/String;

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->r(Lcn/capcut/adloader/ads/IAdItem;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->s()V

    :cond_2
    invoke-virtual {p0, p2}, Lcn/capcut/adloader/ads/AbsAdActionListener;->n(Lcn/capcut/adloader/ads/AdError;)V

    return-void

    :cond_3
    iget-object v0, p2, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final i(Lcn/capcut/adloader/ads/IAdItem;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->j(Lcn/capcut/adloader/ads/IAdItem;)V

    if-nez p2, :cond_1

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->o()V

    iget-object v1, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->b:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v1, v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->g(Lcn/capcut/adloader/ads/IAdItem;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->s()V

    :cond_1
    return-void
.end method

.method public final j(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->b:Lcn/capcut/adloader/ads/IAdItem;

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a(Lcn/capcut/adloader/ads/IAdItem;)Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/AbsVideoPlayState;

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iput-object v0, v1, Lcn/capcut/adloader/ads/AbsVideoPlayState;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdActionListener;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/AbsVideoPlayState;

    iput-object p1, v0, Lcn/capcut/adloader/ads/AbsVideoPlayState;->b:Lcn/capcut/adloader/ads/IAdItem;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract k()V
.end method

.method public abstract l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
.end method

.method public abstract m(Lcn/capcut/adloader/ads/IAdItem;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract n(Lcn/capcut/adloader/ads/AdError;)V
.end method
