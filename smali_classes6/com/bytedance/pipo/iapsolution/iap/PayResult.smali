.class public final enum Lcom/bytedance/pipo/iapsolution/iap/PayResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/iapsolution/iap/PayResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

.field public static final enum c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

.field public static final enum d:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

.field public static final synthetic e:[Lcom/bytedance/pipo/iapsolution/iap/PayResult;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const-string v0, "SUCCESS"

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {v6, v0, v5, v4}, Lcom/bytedance/pipo/iapsolution/iap/PayResult;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->b:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    new-instance v3, Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const-string v1, "FAIL"

    const/4 v0, -0x1

    invoke-direct {v3, v1, v4, v0}, Lcom/bytedance/pipo/iapsolution/iap/PayResult;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    new-instance v2, Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const-string v0, "CANCEL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v5}, Lcom/bytedance/pipo/iapsolution/iap/PayResult;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->d:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    aput-object v6, v0, v5

    aput-object v3, v0, v4

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->e:[Lcom/bytedance/pipo/iapsolution/iap/PayResult;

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

    iput p3, p0, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/iapsolution/iap/PayResult;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/iapsolution/iap/PayResult;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->e:[Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    return-object v0
.end method
