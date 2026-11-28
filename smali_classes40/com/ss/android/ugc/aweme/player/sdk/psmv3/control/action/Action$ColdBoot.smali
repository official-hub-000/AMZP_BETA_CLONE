.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ColdBoot"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract preCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
.end method

.method public abstract setPlayerCreateCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V
.end method
