.class public final Lcom/picsart/model/exception/ResponseStatusUnknownException;
.super Lcom/picsart/model/exception/PicsArtResponseException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/model/exception/ResponseStatusUnknownException;",
        "Lcom/picsart/model/exception/PicsArtResponseException;",
        "<init>",
        "()V",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "unknown_status"

    const-string v1, "Response unknown status"

    invoke-direct {p0, v0, v1}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
