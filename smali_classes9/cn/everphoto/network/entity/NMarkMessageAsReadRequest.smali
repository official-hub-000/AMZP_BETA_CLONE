.class public final Lcn/everphoto/network/entity/NMarkMessageAsReadRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NMarkMessageAsReadRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NMarkMessageAsReadRequest$Companion;


# instance fields
.field public final messageId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_id"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest;->Companion:Lcn/everphoto/network/entity/NMarkMessageAsReadRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest;->type:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest;->spaceId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest;->messageId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getMessageId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest;->messageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMarkMessageAsReadRequest;->type:Ljava/lang/Long;

    return-object v0
.end method
