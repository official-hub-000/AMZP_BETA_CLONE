.class public interface abstract Lcom/vega/container/session/companion/ISessionCompanion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/state/ISessionStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/companion/ISessionCompanion$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract Y(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract getKey()Ljava/lang/Object;
.end method

.method public abstract n(Lcom/vega/container/session/core/ISession;)V
.end method
