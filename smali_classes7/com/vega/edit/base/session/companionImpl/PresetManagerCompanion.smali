.class public final Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion$Companion;
    }
.end annotation


# instance fields
.field public volatile c:Lcom/vega/middlebridge/swig/PresetManagerExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;->c:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NewSession.PresetManagerCompanion"

    const-string v0, "initPresetManagerExtra"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/PresetManagerModule;->a(J)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;->c:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;->c:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a()V

    :cond_0
    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;->b0()V

    return-void
.end method
