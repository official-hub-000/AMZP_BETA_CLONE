.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum$Companion;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

.field public static final synthetic d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

.field public static final synthetic e:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    const-string v0, "PIPO_IAP"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    const-string v1, "PIPO_AGGREGATE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;->e:LX/2Vq;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentChannelNum;

    return-object v0
.end method
