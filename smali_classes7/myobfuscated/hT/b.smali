.class public final Lmyobfuscated/hT/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0080\u0008\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lmyobfuscated/hT/b;",
        "",
        "",
        "Lmyobfuscated/hT/a;",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "shareTargets",
        "_social_share_sharesheet_compileReleaseKotlin"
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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/hT/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photo_socials"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/hT/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 13

    new-instance p1, Lmyobfuscated/hT/a;

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xfe

    invoke-direct {p1, v0, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lmyobfuscated/hT/a;

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v2}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/hT/a;

    sget-object v3, Lcom/picsart/sharesheet/api/ShareTarget$Id;->LINE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v3}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lmyobfuscated/hT/a;

    sget-object v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;->INSTAGRAM_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v4}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lmyobfuscated/hT/a;

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->VK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v5}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lmyobfuscated/hT/a;

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->FACEBOOK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lmyobfuscated/hT/a;

    sget-object v7, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SNAPCHAT_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v7}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lmyobfuscated/hT/a;

    sget-object v8, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v8}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lmyobfuscated/hT/a;

    sget-object v9, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MESSENGER_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v9}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lmyobfuscated/hT/a;

    sget-object v10, Lcom/picsart/sharesheet/api/ShareTarget$Id;->YOUTUBE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v10}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lmyobfuscated/hT/a;

    sget-object v11, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MORE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v11}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lmyobfuscated/hT/a;

    sget-object v12, Lcom/picsart/sharesheet/api/ShareTarget$Id;->DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v12}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12, v1}, Lmyobfuscated/hT/a;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [Lmyobfuscated/hT/a;

    const/4 v12, 0x0

    aput-object p1, v1, v12

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const/4 p1, 0x2

    aput-object v2, v1, p1

    const/4 p1, 0x3

    aput-object v3, v1, p1

    const/4 p1, 0x4

    aput-object v4, v1, p1

    const/4 p1, 0x5

    aput-object v5, v1, p1

    const/4 p1, 0x6

    aput-object v6, v1, p1

    const/4 p1, 0x7

    aput-object v7, v1, p1

    const/16 p1, 0x8

    aput-object v8, v1, p1

    const/16 p1, 0x9

    aput-object v9, v1, p1

    const/16 p1, 0xa

    aput-object v10, v1, p1

    const/16 p1, 0xb

    aput-object v11, v1, p1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, "shareTargets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hT/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hT/b;->a:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/hT/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/hT/b;

    iget-object v1, p0, Lmyobfuscated/hT/b;->a:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/hT/b;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hT/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hT/b;->a:Ljava/util/List;

    const-string v1, "ShareTargetSettingsModel(shareTargets="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lmyobfuscated/D0/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
