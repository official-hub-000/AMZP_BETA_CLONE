.class public final Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/SubscriptionPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionPopup"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R$\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R \u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "popupId",
        "getPopupId",
        "()Ljava/lang/String;",
        "packageId",
        "getPackageId",
        "primaryButtonText",
        "getPrimaryButtonText",
        "setPrimaryButtonText",
        "(Ljava/lang/String;)V",
        "secondaryButtonText",
        "getSecondaryButtonText",
        "setSecondaryButtonText",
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
.field private packageId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "package_id"
    .end annotation
.end field

.field private popupId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "popup_id"
    .end annotation
.end field

.field private primaryButtonText:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "primary_btn_text"
    .end annotation
.end field

.field private secondaryButtonText:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "secondary_btn_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPackageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;->packageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;->popupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;->primaryButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;->secondaryButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final setPrimaryButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;->primaryButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setSecondaryButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;->secondaryButtonText:Ljava/lang/String;

    return-void
.end method
