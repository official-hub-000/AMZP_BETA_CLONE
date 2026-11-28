.class public Lcom/ss/ttm/player/AJMediaDrmManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/TTNetworkService$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/AJMediaDrmManager;->doKeyRequest(Lcom/ss/ttm/player/AJMediaDrm;Ljava/lang/String;Ljava/lang/String;[I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttm/player/AJMediaDrmManager;

.field public final synthetic val$requestFailed:[Z

.field public final synthetic val$responseData:[[B


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaDrmManager;[[B[Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaDrmManager$1;->this$0:Lcom/ss/ttm/player/AJMediaDrmManager;

    iput-object p2, p0, Lcom/ss/ttm/player/AJMediaDrmManager$1;->val$responseData:[[B

    iput-object p3, p0, Lcom/ss/ttm/player/AJMediaDrmManager$1;->val$requestFailed:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaDrmManager$1;->val$requestFailed:[Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    return-void
.end method

.method public onSuccess(ILjava/util/Map;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaDrmManager$1;->val$responseData:[[B

    const/4 v2, 0x0

    aput-object p3, v0, v2

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaDrmManager$1;->val$requestFailed:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, v2

    :cond_1
    return-void
.end method
