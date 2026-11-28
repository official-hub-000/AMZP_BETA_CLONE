.class public final synthetic LX/4qi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttkmedia/datacenter/algo/AlgTaskCallback;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qi;->a:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;

    return-void
.end method


# virtual methods
.method public final onTaskFinish(ZJJLjava/util/HashMap;)V
    .locals 7

    iget-object v0, p0, LX/4qi;->a:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;->a(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/LoudnessStrategy;ZJJLjava/util/HashMap;)V

    return-void
.end method
