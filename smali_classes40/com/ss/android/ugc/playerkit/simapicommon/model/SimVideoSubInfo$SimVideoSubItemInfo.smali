.class public Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo$SimVideoSubItemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimVideoSubItemInfo"
.end annotation


# instance fields
.field public languageCode:Ljava/lang/String;

.field public subId:I

.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo$SimVideoSubItemInfo;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo$SimVideoSubItemInfo;->subId:I

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo$SimVideoSubItemInfo;->languageCode:Ljava/lang/String;

    return-void
.end method
