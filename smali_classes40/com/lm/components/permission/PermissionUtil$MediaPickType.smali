.class public final enum Lcom/lm/components/permission/PermissionUtil$MediaPickType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/permission/PermissionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaPickType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/permission/PermissionUtil$MediaPickType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

.field public static final enum c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

.field public static final enum d:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

.field public static final synthetic e:[Lcom/lm/components/permission/PermissionUtil$MediaPickType;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v7, Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    const-string v8, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "IMAGE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/lm/components/permission/PermissionUtil$MediaPickType;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v7, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->b:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    new-instance v5, Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "VIDEO"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/lm/components/permission/PermissionUtil$MediaPickType;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v5, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    new-instance v3, Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "ALL"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/lm/components/permission/PermissionUtil$MediaPickType;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v3, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->d:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->e:[Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/permission/PermissionUtil$MediaPickType;
    .locals 1

    const-class v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/permission/PermissionUtil$MediaPickType;
    .locals 1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->e:[Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    return-object v0
.end method
