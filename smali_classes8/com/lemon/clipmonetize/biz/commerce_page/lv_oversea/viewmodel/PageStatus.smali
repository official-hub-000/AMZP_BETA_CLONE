.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

.field public static final enum b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

.field public static final synthetic e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    const-string v0, "Loading"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    const-string v0, "Empty"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    const-string v0, "Fail"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    const-string v0, "Success"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    return-object v0
.end method
