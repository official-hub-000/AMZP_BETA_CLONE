.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

.field public static final synthetic b:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    const-string v1, "POSITION_ACTION_CLICK_TO_PAY"

    const/4 v12, 0x0

    const-string v0, "click_to_pay"

    invoke-direct {v13, v1, v12, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    const-string v1, "POSITION_ACTION_CLICK_TO_VIP_PAGE"

    const/4 v10, 0x1

    const-string v0, "click_to_vip_page"

    invoke-direct {v11, v1, v10, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    const-string v1, "POSITION_ACTION_CLICK_TO_LOGIN"

    const/4 v8, 0x2

    const-string v0, "click_to_login"

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    const-string v1, "POSITION_ACTION_CLICK_TO_ACTIVITY_PAGE"

    const/4 v6, 0x3

    const-string v0, "click_to_activity_page"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    const-string v1, "POSITION_ACTION_CLICK_TO_EDIT"

    const/4 v4, 0x4

    const-string v0, "click_to_edit"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    const-string v2, "POSITION_ACTION_CLICK_TO_OTHER"

    const/4 v1, 0x5

    const-string v0, "click_to_other"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;->b:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;->b:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/RpActionClickType;

    return-object v0
.end method
