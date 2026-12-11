.class public final Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R&\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R$\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\t8\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR$\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\t8\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "isSubscriptionManagement",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "",
        "subscribedAction",
        "getSubscribedAction",
        "()Ljava/lang/String;",
        "nonSubScribedAction",
        "getNonSubScribedAction",
        "_private-api_compileGlobalReleaseKotlin"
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
.field private isSubscriptionManagement:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_subscription_management"
    .end annotation
.end field

.field private nonSubScribedAction:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "non_subscribed"
    .end annotation
.end field

.field private subscribedAction:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subscribed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;->isSubscriptionManagement:Ljava/lang/Boolean;

    const-string v0, "picsart://subscription?type=retention-gold"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;->subscribedAction:Ljava/lang/String;

    const-string v0, "picsart://subscription?type=full-screen-promotion"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;->nonSubScribedAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getNonSubScribedAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;->nonSubScribedAction:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribedAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;->subscribedAction:Ljava/lang/String;

    return-object v0
.end method

.method public final isSubscriptionManagement()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;->isSubscriptionManagement:Ljava/lang/Boolean;

    return-object v0
.end method
