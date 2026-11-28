.class public interface abstract Lcom/xt/retouch/draft/api/IDraftLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draft/api/IDraftLogic$DefaultImpls;,
        Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;,
        Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;
    }
.end annotation


# virtual methods
.method public abstract a()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V
.end method

.method public abstract d(Landroid/content/Context;Ljava/lang/Integer;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;I)V
.end method

.method public abstract setCancel(Z)V
.end method
