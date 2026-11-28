.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

.field public videoModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public videoModelStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;->builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    return-void
.end method


# virtual methods
.method public setUpToBuilder()Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;->builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;->builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    return-object v0
.end method

.method public setVideoModelMap(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;->videoModelMap:Ljava/util/Map;

    return-object p0
.end method

.method public setVideoModelStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;->videoModelStr:Ljava/lang/String;

    return-object p0
.end method
