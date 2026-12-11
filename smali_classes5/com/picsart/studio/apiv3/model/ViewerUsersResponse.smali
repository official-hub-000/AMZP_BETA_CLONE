.class public final Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;
.super Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/apiv3/model/ItemCollectionResponse<",
        "Lcom/picsart/user/model/ViewerUser;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;",
        "Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;",
        "Lcom/picsart/user/model/ViewerUser;",
        "<init>",
        "()V",
        "explanationForDebug",
        "Lorg/json/JSONObject;",
        "getExplanationForDebug",
        "()Lorg/json/JSONObject;",
        "setExplanationForDebug",
        "(Lorg/json/JSONObject;)V",
        "_private-api_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private explanationForDebug:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExplanationForDebug()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;->explanationForDebug:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final setExplanationForDebug(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;->explanationForDebug:Lorg/json/JSONObject;

    return-void
.end method
