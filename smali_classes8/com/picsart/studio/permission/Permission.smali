.class public enum Lcom/picsart/studio/permission/Permission;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/permission/Permission$STORAGE_PERMISSION;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/permission/Permission;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/studio/permission/Permission;",
        "",
        "",
        "permission",
        "Ljava/lang/String;",
        "getPermission",
        "()Ljava/lang/String;",
        "",
        "extraPermissions",
        "[Ljava/lang/String;",
        "getExtraPermissions",
        "()[Ljava/lang/String;",
        "STORAGE_WRITE_PERMISSION",
        "STORAGE_PERMISSION",
        "CONTACTS_PERMISSION",
        "NOTIFICATION_PERMISSION",
        "CAMERA_PERMISSION",
        "RECORD_AUDIO",
        "_constants_compileReleaseKotlin"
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
.field public static final enum CAMERA_PERMISSION:Lcom/picsart/studio/permission/Permission;

.field public static final enum CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

.field public static final enum NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

.field public static final enum RECORD_AUDIO:Lcom/picsart/studio/permission/Permission;

.field public static final enum STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

.field public static final enum STORAGE_WRITE_PERMISSION:Lcom/picsart/studio/permission/Permission;
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/studio/permission/Permission;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final extraPermissions:[Ljava/lang/String;

.field private final permission:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/picsart/studio/permission/Permission;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v2, "STORAGE_WRITE_PERMISSION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/permission/Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/permission/Permission;->STORAGE_WRITE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v1, Lcom/picsart/studio/permission/Permission$STORAGE_PERMISSION;

    const-string v2, "STORAGE_PERMISSION"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/picsart/studio/permission/Permission$STORAGE_PERMISSION;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v2, Lcom/picsart/studio/permission/Permission;

    const-string v5, "android.permission.READ_CONTACTS"

    const-string v6, "CONTACTS_PERMISSION"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v5}, Lcom/picsart/studio/permission/Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v5, Lcom/picsart/studio/permission/Permission;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v6, v8, :cond_0

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    goto :goto_0

    :cond_0
    const-string v6, "notification_permission"

    :goto_0
    const-string v8, "NOTIFICATION_PERMISSION"

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9, v6}, Lcom/picsart/studio/permission/Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v6, Lcom/picsart/studio/permission/Permission;

    const-string v8, "CAMERA_PERMISSION"

    const-string v10, "android.permission.CAMERA"

    const/4 v11, 0x4

    invoke-direct {v6, v8, v11, v10}, Lcom/picsart/studio/permission/Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/studio/permission/Permission;->CAMERA_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v8, Lcom/picsart/studio/permission/Permission;

    const-string v10, "RECORD_AUDIO"

    const-string v12, "android.permission.RECORD_AUDIO"

    const/4 v13, 0x5

    invoke-direct {v8, v10, v13, v12}, Lcom/picsart/studio/permission/Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/studio/permission/Permission;->RECORD_AUDIO:Lcom/picsart/studio/permission/Permission;

    const/4 v10, 0x6

    new-array v10, v10, [Lcom/picsart/studio/permission/Permission;

    aput-object v0, v10, v3

    aput-object v1, v10, v4

    aput-object v2, v10, v7

    aput-object v5, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lcom/picsart/studio/permission/Permission;->a:[Lcom/picsart/studio/permission/Permission;

    invoke-static {v10}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/permission/Permission;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/permission/Permission;->permission:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/permission/Permission;->extraPermissions:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/studio/permission/Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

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

    sget-object v0, Lcom/picsart/studio/permission/Permission;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/permission/Permission;
    .locals 1

    const-class v0, Lcom/picsart/studio/permission/Permission;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/permission/Permission;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/permission/Permission;
    .locals 1

    sget-object v0, Lcom/picsart/studio/permission/Permission;->a:[Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/permission/Permission;

    return-object v0
.end method


# virtual methods
.method public getExtraPermissions()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/permission/Permission;->extraPermissions:[Ljava/lang/String;

    return-object v0
.end method

.method public final getPermission()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/permission/Permission;->permission:Ljava/lang/String;

    return-object v0
.end method
