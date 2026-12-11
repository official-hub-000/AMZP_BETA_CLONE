.class public final Lcom/picsart/studio/apiv3/model/SharePlatformConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB5\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J7\u0010\u0015\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0008\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/SharePlatformConfig;",
        "",
        "uploadOptions",
        "",
        "Lcom/picsart/studio/apiv3/model/ConfigOption;",
        "tagsRequired",
        "",
        "secondaryShareEnabled",
        "privateUploadDisabled",
        "<init>",
        "(Ljava/util/List;ZZZ)V",
        "getUploadOptions",
        "()Ljava/util/List;",
        "getTagsRequired",
        "()Z",
        "getSecondaryShareEnabled",
        "getPrivateUploadDisabled",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;


# instance fields
.field private final privateUploadDisabled:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "private_upload_disabled"
    .end annotation
.end field

.field private final secondaryShareEnabled:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "secondary_share_screen_enabled"
    .end annotation
.end field

.field private final tagsRequired:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tags_required"
    .end annotation
.end field

.field private final uploadOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/ConfigOption;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "upload_options"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->Companion:Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;-><init>(Ljava/util/List;ZZZILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/ConfigOption;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, "uploadOptions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->uploadOptions:Ljava/util/List;

    iput-boolean p2, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->tagsRequired:Z

    iput-boolean p3, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->secondaryShareEnabled:Z

    iput-boolean p4, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->privateUploadDisabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZZILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->Companion:Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;

    invoke-static {p1}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;->access$createDefaultConfigOptions(Lcom/picsart/studio/apiv3/model/SharePlatformConfig$Companion;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;-><init>(Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/apiv3/model/SharePlatformConfig;Ljava/util/List;ZZZILjava/lang/Object;)Lcom/picsart/studio/apiv3/model/SharePlatformConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->uploadOptions:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->tagsRequired:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->secondaryShareEnabled:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->privateUploadDisabled:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->copy(Ljava/util/List;ZZZ)Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/ConfigOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->uploadOptions:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->tagsRequired:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->secondaryShareEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->privateUploadDisabled:Z

    return v0
.end method

.method public final copy(Ljava/util/List;ZZZ)Lcom/picsart/studio/apiv3/model/SharePlatformConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/ConfigOption;",
            ">;ZZZ)",
            "Lcom/picsart/studio/apiv3/model/SharePlatformConfig;"
        }
    .end annotation

    const-string v0, "uploadOptions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;-><init>(Ljava/util/List;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->uploadOptions:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->uploadOptions:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->tagsRequired:Z

    iget-boolean v3, p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->tagsRequired:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->secondaryShareEnabled:Z

    iget-boolean v3, p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->secondaryShareEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->privateUploadDisabled:Z

    iget-boolean p1, p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->privateUploadDisabled:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPrivateUploadDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->privateUploadDisabled:Z

    return v0
.end method

.method public final getSecondaryShareEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->secondaryShareEnabled:Z

    return v0
.end method

.method public final getTagsRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->tagsRequired:Z

    return v0
.end method

.method public final getUploadOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/ConfigOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->uploadOptions:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->uploadOptions:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->tagsRequired:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->secondaryShareEnabled:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->privateUploadDisabled:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->uploadOptions:Ljava/util/List;

    iget-boolean v1, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->tagsRequired:Z

    iget-boolean v2, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->secondaryShareEnabled:Z

    iget-boolean v3, p0, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->privateUploadDisabled:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SharePlatformConfig(uploadOptions="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagsRequired="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryShareEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", privateUploadDisabled="

    const-string v1, ")"

    invoke-static {v0, v1, v4, v2, v3}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
