.class public final enum Lcom/picsart/jedi/api/permissions/PermissionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/api/permissions/PermissionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/jedi/api/permissions/PermissionType;",
        "",
        "Companion",
        "myobfuscated/nK/c",
        "MEDIA_STORAGE",
        "CAMERA",
        "MICROPHONE",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final enum CAMERA:Lcom/picsart/jedi/api/permissions/PermissionType;

.field public static final Companion:Lmyobfuscated/nK/c;

.field public static final enum MEDIA_STORAGE:Lcom/picsart/jedi/api/permissions/PermissionType;

.field public static final enum MICROPHONE:Lcom/picsart/jedi/api/permissions/PermissionType;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/jedi/api/permissions/PermissionType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/jedi/api/permissions/PermissionType;

    const-string v1, "MEDIA_STORAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/jedi/api/permissions/PermissionType;->MEDIA_STORAGE:Lcom/picsart/jedi/api/permissions/PermissionType;

    new-instance v1, Lcom/picsart/jedi/api/permissions/PermissionType;

    const-string v3, "CAMERA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/jedi/api/permissions/PermissionType;->CAMERA:Lcom/picsart/jedi/api/permissions/PermissionType;

    new-instance v3, Lcom/picsart/jedi/api/permissions/PermissionType;

    const-string v5, "MICROPHONE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/jedi/api/permissions/PermissionType;->MICROPHONE:Lcom/picsart/jedi/api/permissions/PermissionType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/jedi/api/permissions/PermissionType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/jedi/api/permissions/PermissionType;->b:[Lcom/picsart/jedi/api/permissions/PermissionType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/permissions/PermissionType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/nK/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/permissions/PermissionType;->Companion:Lmyobfuscated/nK/c;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/mk0/l;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/permissions/PermissionType;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/permissions/PermissionType;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/jedi/api/permissions/PermissionType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/api/permissions/PermissionType;
    .locals 1

    const-class v0, Lcom/picsart/jedi/api/permissions/PermissionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/api/permissions/PermissionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/api/permissions/PermissionType;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/permissions/PermissionType;->b:[Lcom/picsart/jedi/api/permissions/PermissionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/api/permissions/PermissionType;

    return-object v0
.end method
