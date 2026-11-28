.class public final enum Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

.field public static final enum COLLECT_WEBVIEW_HTML_PAGE_URL:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

.field public static final enum WEBVIEW_AJAX_HOOK_MONITOR:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

.field public static final enum WEBVIEW_TTNET_REQUEST_FAILED_MONITOR:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->COLLECT_WEBVIEW_HTML_PAGE_URL:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->WEBVIEW_AJAX_HOOK_MONITOR:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->WEBVIEW_TTNET_REQUEST_FAILED_MONITOR:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    const-string v1, "COLLECT_WEBVIEW_HTML_PAGE_URL"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->COLLECT_WEBVIEW_HTML_PAGE_URL:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    const-string v1, "WEBVIEW_AJAX_HOOK_MONITOR"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->WEBVIEW_AJAX_HOOK_MONITOR:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    const-string v1, "WEBVIEW_TTNET_REQUEST_FAILED_MONITOR"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->WEBVIEW_TTNET_REQUEST_FAILED_MONITOR:Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    invoke-static {}, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->$values()[Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->$VALUES:[Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;->$VALUES:[Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/webview/intercept/api/report/EventSceneEnum;

    return-object v0
.end method
