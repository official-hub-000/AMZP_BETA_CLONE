.class public final Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/ext/VipRecordListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;->a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onRecord, Material:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Feature:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->g()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewSession.BusinessSessionCompanion"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_6

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;->a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->b(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;->a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->f(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;->a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->c(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_3
.end method
