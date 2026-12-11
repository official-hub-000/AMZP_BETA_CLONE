.class public final Lcom/picsart/studio/apiv3/model/Tag;
.super Lcom/picsart/studio/apiv3/model/card/CardData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/Tag;",
        "Lcom/picsart/studio/apiv3/model/card/CardData;",
        "<init>",
        "()V",
        "name",
        "",
        "title",
        "contentUrl",
        "items",
        "Lcom/picsart/studio/apiv3/IntrospectiveArrayList;",
        "Lcom/picsart/image/ImageItem;",
        "photosCount",
        "",
        "usersCount",
        "isTagFollow",
        "",
        "count",
        "locationCategory",
        "Lcom/picsart/studio/apiv3/model/LocationCategory;",
        "contentInfo",
        "Lcom/picsart/user/model/ContentInfo;",
        "description",
        "_social_models_backend_compileReleaseKotlin"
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
.field public contentInfo:Lcom/picsart/user/model/ContentInfo;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "content_info"
    .end annotation
.end field

.field public contentUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "content_url"
    .end annotation
.end field

.field public count:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "total"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "description"
    .end annotation
.end field

.field public isTagFollow:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_follow"
    .end annotation
.end field

.field public items:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/apiv3/IntrospectiveArrayList<",
            "Lcom/picsart/image/ImageItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photos"
    .end annotation
.end field

.field public locationCategory:Lcom/picsart/studio/apiv3/model/LocationCategory;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "location"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tag"
    .end annotation
.end field

.field public photosCount:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photos_count"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field public usersCount:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "users_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/card/CardData;-><init>()V

    return-void
.end method
