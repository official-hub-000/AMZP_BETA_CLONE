.class public final Lcn/everphoto/network/entity/NProcessState;
.super Ljava/lang/Object;


# instance fields
.field public final newId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_id"
    .end annotation
.end field

.field public final processId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_id"
    .end annotation
.end field

.field public final progress:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public final resourceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final status:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NProcessState;->processId:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/network/entity/NProcessState;->resourceId:J

    iput-wide p4, p0, Lcn/everphoto/network/entity/NProcessState;->newId:J

    iput-wide p6, p0, Lcn/everphoto/network/entity/NProcessState;->status:J

    iput-wide p8, p0, Lcn/everphoto/network/entity/NProcessState;->progress:J

    return-void
.end method


# virtual methods
.method public final getNewId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NProcessState;->newId:J

    return-wide v0
.end method

.method public final getProcessId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NProcessState;->processId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NProcessState;->progress:J

    return-wide v0
.end method

.method public final getResourceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NProcessState;->resourceId:J

    return-wide v0
.end method

.method public final getStatus()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NProcessState;->status:J

    return-wide v0
.end method
