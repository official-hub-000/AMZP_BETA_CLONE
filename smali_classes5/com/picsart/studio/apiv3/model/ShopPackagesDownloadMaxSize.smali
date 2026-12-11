.class public final Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize$Companion;,
        Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u0018\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u0005R\u0010\u0010\u0004\u001a\u00020\u00058\u0002X\u0083D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0002X\u0083D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00058\u0002X\u0083D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\u00058\u0002X\u0083D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;",
        "",
        "<init>",
        "()V",
        "sticker",
        "",
        "frame",
        "mask",
        "background",
        "getSize",
        "itemType",
        "Lcom/picsart/studio/apiv3/model/ShopItemType;",
        "getUrlWithSizePostFix",
        "",
        "url",
        "size",
        "Companion",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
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
.field private static final Companion:Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize$Companion;

.field public static final LARGE_SIZE:I = 0x400
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SMALL_SIZE:I = 0x280
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final background:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "background"
    .end annotation
.end field

.field private final frame:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "frame"
    .end annotation
.end field

.field private final mask:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mask"
    .end annotation
.end field

.field private final sticker:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->Companion:Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->sticker:I

    const/16 v1, 0x400

    iput v1, p0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->frame:I

    iput v0, p0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->mask:I

    iput v1, p0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->background:I

    return-void
.end method


# virtual methods
.method public final getSize(Lcom/picsart/studio/apiv3/model/ShopItemType;)I
    .locals 1

    const-string v0, "itemType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget p1, p0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->sticker:I

    return p1

    :pswitch_1
    iget p1, p0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->background:I

    return p1

    :pswitch_2
    iget p1, p0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->frame:I

    return p1

    :pswitch_3
    iget p1, p0, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->mask:I

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getUrlWithSizePostFix(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?r"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
