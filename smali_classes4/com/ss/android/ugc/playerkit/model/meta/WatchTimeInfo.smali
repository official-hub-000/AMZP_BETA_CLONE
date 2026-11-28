.class public Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public paramA:Ljava/lang/String;

.field public paramB:Ljava/lang/String;

.field public paramC:Ljava/lang/String;

.field public paramD:Ljava/lang/String;

.field public threshold:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->paramA:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->paramB:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->paramC:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->paramD:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->threshold:I

    return-void
.end method


# virtual methods
.method public getParamA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->paramA:Ljava/lang/String;

    return-object v0
.end method

.method public getParamB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->paramB:Ljava/lang/String;

    return-object v0
.end method

.method public getParamC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->paramC:Ljava/lang/String;

    return-object v0
.end method

.method public getParamD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->paramD:Ljava/lang/String;

    return-object v0
.end method

.method public getThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/WatchTimeInfo;->threshold:I

    return v0
.end method
