.class public final Lcn/everphoto/network/entity/NIgnoreAllMessageRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NIgnoreAllMessageRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NIgnoreAllMessageRequest$Companion;


# instance fields
.field public final latestMessageId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latest_message_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NIgnoreAllMessageRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NIgnoreAllMessageRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NIgnoreAllMessageRequest;->Companion:Lcn/everphoto/network/entity/NIgnoreAllMessageRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NIgnoreAllMessageRequest;->latestMessageId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getLatestMessageId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NIgnoreAllMessageRequest;->latestMessageId:Ljava/lang/Long;

    return-object v0
.end method
