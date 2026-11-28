.class public final Lcn/everphoto/network/entity/NActivityCommentParam;
.super Ljava/lang/Object;


# instance fields
.field public final activityId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final replyTo:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reply_to"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NActivityCommentParam;->activityId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NActivityCommentParam;->content:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NActivityCommentParam;->replyTo:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getActivityId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NActivityCommentParam;->activityId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NActivityCommentParam;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyTo()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NActivityCommentParam;->replyTo:Ljava/lang/Long;

    return-object v0
.end method
