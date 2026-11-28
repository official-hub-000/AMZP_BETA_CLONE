.class public final enum Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/TTDefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FileCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

.field public static final enum b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

.field public static final synthetic c:[Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    const-string v0, "IMAGE_CACHE_FILE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;->a:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    new-instance v2, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    const-string v0, "CONFIG_FILE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;->c:[Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;
    .locals 1

    const-class v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    return-object v0
.end method

.method public static values()[Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;
    .locals 1

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;->c:[Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileCategory;

    return-object v0
.end method
