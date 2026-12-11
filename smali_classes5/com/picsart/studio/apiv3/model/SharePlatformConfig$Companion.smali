.class public final Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/SharePlatformConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;",
        "",
        "<init>",
        "()V",
        "createDefaultConfigOptions",
        "",
        "Lcom/picsart/studio/apiv3/model/ConfigOption;",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createDefaultConfigOptions(Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;->createDefaultConfigOptions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final createDefaultConfigOptions()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/ConfigOption;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/apiv3/model/ConfigOption;

    const-string v1, "public_upload"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ConfigOption;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/picsart/studio/apiv3/model/ConfigOption;

    const-string v3, "fte"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/picsart/studio/apiv3/model/ConfigOption;-><init>(Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    new-instance v7, Lcom/picsart/studio/apiv3/model/ConfigOption;

    const-string v8, "sticker"

    invoke-direct {v7, v8, v4, v5, v6}, Lcom/picsart/studio/apiv3/model/ConfigOption;-><init>(Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    new-instance v8, Lcom/picsart/studio/apiv3/model/ConfigOption;

    const-string v9, "replay"

    invoke-direct {v8, v9, v4, v5, v6}, Lcom/picsart/studio/apiv3/model/ConfigOption;-><init>(Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    new-instance v9, Lcom/picsart/studio/apiv3/model/ConfigOption;

    invoke-direct {v9, v3, v4, v5, v6}, Lcom/picsart/studio/apiv3/model/ConfigOption;-><init>(Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lcom/picsart/studio/apiv3/model/ConfigOption;

    aput-object v0, v3, v4

    aput-object v1, v3, v2

    aput-object v7, v3, v5

    const/4 v0, 0x3

    aput-object v8, v3, v0

    const/4 v0, 0x4

    aput-object v9, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
