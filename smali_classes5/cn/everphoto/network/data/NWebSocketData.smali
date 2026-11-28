.class public Lcn/everphoto/network/data/NWebSocketData;
.super Ljava/lang/Object;


# instance fields
.field public achievements:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "achievements"
    .end annotation
.end field

.field public feeds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feeds"
    .end annotation
.end field

.field public notifications:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notifications"
    .end annotation
.end field

.field public recommendContacts:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommendContacts"
    .end annotation
.end field

.field public spaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public subType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subType"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private normalize(I)I
    .locals 1

    if-nez p1, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return p1
.end method
