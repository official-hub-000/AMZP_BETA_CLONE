.class public final enum Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "com/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category",
        "",
        "Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "STORAGE_ALMOST_FULL",
        "STORAGE_FULL",
        "_editor_user-projects_api_compileReleaseKotlin"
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
.field public static final enum STORAGE_ALMOST_FULL:Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

.field public static final enum STORAGE_FULL:Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

.field public static final synthetic a:[Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    const-string v1, "storage_almost_full"

    const-string v2, "STORAGE_ALMOST_FULL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->STORAGE_ALMOST_FULL:Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    new-instance v1, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    const-string v2, "storage_full"

    const-string v4, "STORAGE_FULL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->STORAGE_FULL:Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->a:[Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->a:[Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;->value:Ljava/lang/String;

    return-object v0
.end method
