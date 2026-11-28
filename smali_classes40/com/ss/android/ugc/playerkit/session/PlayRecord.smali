.class public Lcom/ss/android/ugc/playerkit/session/PlayRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/session/PlayRecord$BlockInfo;
    }
.end annotation


# instance fields
.field public blockTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/session/PlayRecord$BlockInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/session/PlayRecord;->sourceId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/session/PlayRecord;->blockTimeList:Ljava/util/List;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/session/PlayRecord;->sourceId:Ljava/lang/String;

    return-void
.end method
