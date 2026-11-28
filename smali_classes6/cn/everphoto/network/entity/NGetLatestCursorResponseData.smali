.class public final Lcn/everphoto/network/entity/NGetLatestCursorResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final currentCursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_cursor"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetLatestCursorResponseData;->currentCursor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCurrentCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetLatestCursorResponseData;->currentCursor:Ljava/lang/String;

    return-object v0
.end method
