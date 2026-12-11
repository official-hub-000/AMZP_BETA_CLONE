.class public final enum Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u0017\u0010\n\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007j\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/picsart/studio/app/sofy/SofySettings$Configs$ApiType",
        "",
        "Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;",
        "",
        "apiUrl",
        "Ljava/lang/String;",
        "getApiUrl",
        "()Ljava/lang/String;",
        "uploadUrl",
        "getUploadUrl",
        "settingsUrl",
        "getSettingsUrl",
        "LIVE",
        "STAGE",
        "_core_device-app-info_compileGlobalReleaseKotlin"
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
.field public static final enum LIVE:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

.field public static final enum STAGE:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

.field public static final synthetic a:[Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final apiUrl:Ljava/lang/String;

.field private final settingsUrl:Ljava/lang/String;

.field private final uploadUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    const-string v4, "https://upload.picsart.com/"

    const-string v5, "https://optifyr.com/api/settings"

    const/4 v1, 0x0

    const-string v2, "LIVE"

    const-string v3, "https://api.picsart.com/gw-v2/"

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->LIVE:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    new-instance v1, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    const-string v5, "https://upload-stage.picsartstage2.com/"

    const-string v6, "https://stage.optifyr.com/api/settings"

    const/4 v2, 0x1

    const-string v3, "STAGE"

    const-string v4, "https://api-stage.picsartstage2.com/gw-v2/"

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->STAGE:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->a:[Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->apiUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->uploadUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->settingsUrl:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;
    .locals 1

    const-class v0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->a:[Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    return-object v0
.end method


# virtual methods
.method public final getApiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->apiUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettingsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->settingsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;->uploadUrl:Ljava/lang/String;

    return-object v0
.end method
