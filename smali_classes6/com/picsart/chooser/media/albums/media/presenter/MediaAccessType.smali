.class public final enum Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0011\u0010\u0005\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0011\u0010\u0006\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;",
        "",
        "",
        "getHasAccess",
        "()Z",
        "hasAccess",
        "isPartial",
        "NONE",
        "PARTIAL",
        "FULL",
        "_chooser_media_impl_compileReleaseKotlin"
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
.field public static final enum FULL:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

.field public static final enum NONE:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

.field public static final enum PARTIAL:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

.field public static final synthetic a:[Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->NONE:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    const-string v3, "PARTIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->PARTIAL:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    const-string v5, "FULL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->FULL:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->a:[Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;
    .locals 1

    const-class v0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->a:[Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    return-object v0
.end method


# virtual methods
.method public final getHasAccess()Z
    .locals 1

    sget-object v0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->NONE:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPartial()Z
    .locals 1

    sget-object v0, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->PARTIAL:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
