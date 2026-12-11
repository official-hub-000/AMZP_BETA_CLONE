.class public final Lcom/picsart/studio/apiv3/model/ReplayConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000f\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/ReplayConfig;",
        "",
        "applyButtonEnabled",
        "",
        "monetizationScreenBehavior",
        "",
        "unsupportedTools",
        "",
        "supportedMiniApps",
        "cloudProjectState",
        "uploadUrl",
        "<init>",
        "(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "getApplyButtonEnabled",
        "()Z",
        "getMonetizationScreenBehavior",
        "()Ljava/lang/String;",
        "getUnsupportedTools",
        "()Ljava/util/List;",
        "getSupportedMiniApps",
        "getCloudProjectState",
        "getUploadUrl",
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


# instance fields
.field private final applyButtonEnabled:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "apply_button_enabled"
    .end annotation
.end field

.field private final cloudProjectState:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cloud_project"
    .end annotation
.end field

.field private final monetizationScreenBehavior:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "monitization_screen_behavior"
    .end annotation
.end field

.field private final supportedMiniApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "supported_miniapps"
    .end annotation
.end field

.field private final unsupportedTools:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "unsupported_tools"
    .end annotation
.end field

.field private final uploadUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cloud_project_upload_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/apiv3/model/ReplayConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "monetizationScreenBehavior"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unsupportedTools"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportedMiniApps"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudProjectState"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadUrl"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->applyButtonEnabled:Z

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->monetizationScreenBehavior:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->unsupportedTools:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->supportedMiniApps:Ljava/util/List;

    iput-object p5, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->cloudProjectState:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->uploadUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 3

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-string p2, "ORIGINAL"

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-string p3, "draw"

    const-string p8, "replace"

    const-string v0, "resize"

    const-string v1, "frame"

    const-string v2, "template"

    filled-new-array {v0, v1, v2, p3, p8}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const-string p5, "disabled"

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const-string p6, ""

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/picsart/studio/apiv3/model/ReplayConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getApplyButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->applyButtonEnabled:Z

    return v0
.end method

.method public final getCloudProjectState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->cloudProjectState:Ljava/lang/String;

    return-object v0
.end method

.method public final getMonetizationScreenBehavior()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->monetizationScreenBehavior:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportedMiniApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->supportedMiniApps:Ljava/util/List;

    return-object v0
.end method

.method public final getUnsupportedTools()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->unsupportedTools:Ljava/util/List;

    return-object v0
.end method

.method public final getUploadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/ReplayConfig;->uploadUrl:Ljava/lang/String;

    return-object v0
.end method
