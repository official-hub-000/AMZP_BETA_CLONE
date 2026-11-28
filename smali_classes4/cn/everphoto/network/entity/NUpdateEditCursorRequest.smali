.class public final Lcn/everphoto/network/entity/NUpdateEditCursorRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NUpdateEditCursorRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NUpdateEditCursorRequest$Companion;


# instance fields
.field public final spaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final x:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field public final y:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NUpdateEditCursorRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NUpdateEditCursorRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NUpdateEditCursorRequest;->Companion:Lcn/everphoto/network/entity/NUpdateEditCursorRequest$Companion;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NUpdateEditCursorRequest;->spaceId:J

    iput-wide p3, p0, Lcn/everphoto/network/entity/NUpdateEditCursorRequest;->x:J

    iput-wide p5, p0, Lcn/everphoto/network/entity/NUpdateEditCursorRequest;->y:J

    return-void
.end method


# virtual methods
.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUpdateEditCursorRequest;->spaceId:J

    return-wide v0
.end method

.method public final getX()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUpdateEditCursorRequest;->x:J

    return-wide v0
.end method

.method public final getY()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUpdateEditCursorRequest;->y:J

    return-wide v0
.end method
