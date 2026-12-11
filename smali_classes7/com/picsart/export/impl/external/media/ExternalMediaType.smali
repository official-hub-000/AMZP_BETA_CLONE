.class public final enum Lcom/picsart/export/impl/external/media/ExternalMediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/export/impl/external/media/ExternalMediaType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/export/impl/external/media/ExternalMediaType;",
        "",
        "",
        "parentFolder",
        "Ljava/lang/String;",
        "getParentFolder",
        "()Ljava/lang/String;",
        "mimeType",
        "getMimeType",
        "PHOTO",
        "VIDEO",
        "_editor_media_compileReleaseKotlin"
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
.field public static final enum PHOTO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

.field public static final enum VIDEO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

.field public static final synthetic a:[Lcom/picsart/export/impl/external/media/ExternalMediaType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final mimeType:Ljava/lang/String;

.field private final parentFolder:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/export/impl/external/media/ExternalMediaType;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    const-string v2, "DIRECTORY_PICTURES"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "image/*"

    const-string v3, "PHOTO"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/export/impl/external/media/ExternalMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/export/impl/external/media/ExternalMediaType;->PHOTO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    new-instance v1, Lcom/picsart/export/impl/external/media/ExternalMediaType;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    const-string v3, "DIRECTORY_MOVIES"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "video/*"

    const-string v5, "VIDEO"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/picsart/export/impl/external/media/ExternalMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/export/impl/external/media/ExternalMediaType;->VIDEO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/export/impl/external/media/ExternalMediaType;

    aput-object v0, v2, v4

    aput-object v1, v2, v6

    sput-object v2, Lcom/picsart/export/impl/external/media/ExternalMediaType;->a:[Lcom/picsart/export/impl/external/media/ExternalMediaType;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/export/impl/external/media/ExternalMediaType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/export/impl/external/media/ExternalMediaType;->parentFolder:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/export/impl/external/media/ExternalMediaType;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/export/impl/external/media/ExternalMediaType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/export/impl/external/media/ExternalMediaType;
    .locals 1

    const-class v0, Lcom/picsart/export/impl/external/media/ExternalMediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/export/impl/external/media/ExternalMediaType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/export/impl/external/media/ExternalMediaType;
    .locals 1

    sget-object v0, Lcom/picsart/export/impl/external/media/ExternalMediaType;->a:[Lcom/picsart/export/impl/external/media/ExternalMediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/export/impl/external/media/ExternalMediaType;

    return-object v0
.end method


# virtual methods
.method public final getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/export/impl/external/media/ExternalMediaType;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/export/impl/external/media/ExternalMediaType;->parentFolder:Ljava/lang/String;

    return-object v0
.end method
