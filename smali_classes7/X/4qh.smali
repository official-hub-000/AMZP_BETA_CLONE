.class public final synthetic LX/4qh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qh;->a:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4qh;->a:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->b(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
