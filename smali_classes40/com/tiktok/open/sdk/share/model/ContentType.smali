.class public final enum Lcom/tiktok/open/sdk/share/model/ContentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tiktok/open/sdk/share/model/ContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/tiktok/open/sdk/share/model/ContentType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/tiktok/open/sdk/share/model/ContentType;

    const-string v0, "Song"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/tiktok/open/sdk/share/model/ContentType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/tiktok/open/sdk/share/model/ContentType;

    const-string v0, "Playlist"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/tiktok/open/sdk/share/model/ContentType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/tiktok/open/sdk/share/model/ContentType;

    const-string v0, "Audiobook"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/tiktok/open/sdk/share/model/ContentType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/tiktok/open/sdk/share/model/ContentType;

    const-string v0, "Podcast"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/tiktok/open/sdk/share/model/ContentType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/tiktok/open/sdk/share/model/ContentType;

    const-string v0, "Artist"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/tiktok/open/sdk/share/model/ContentType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/tiktok/open/sdk/share/model/ContentType;

    const-string v0, "Album"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/tiktok/open/sdk/share/model/ContentType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/tiktok/open/sdk/share/model/ContentType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/tiktok/open/sdk/share/model/ContentType;->a:[Lcom/tiktok/open/sdk/share/model/ContentType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tiktok/open/sdk/share/model/ContentType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tiktok/open/sdk/share/model/ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/tiktok/open/sdk/share/model/ContentType;

    return-object v0
.end method

.method public static values()[Lcom/tiktok/open/sdk/share/model/ContentType;
    .locals 2

    sget-object v1, Lcom/tiktok/open/sdk/share/model/ContentType;->a:[Lcom/tiktok/open/sdk/share/model/ContentType;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tiktok/open/sdk/share/model/ContentType;

    return-object v0
.end method
