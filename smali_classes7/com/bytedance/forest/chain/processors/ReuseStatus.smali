.class public final enum Lcom/bytedance/forest/chain/processors/ReuseStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/forest/chain/processors/ReuseStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/forest/chain/processors/ReuseStatus;

.field public static final enum b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

.field public static final enum c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

.field public static final synthetic d:[Lcom/bytedance/forest/chain/processors/ReuseStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/forest/chain/processors/ReuseStatus;

    const-string v0, "NO_REUSE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/forest/chain/processors/ReuseStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/forest/chain/processors/ReuseStatus;->a:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    new-instance v4, Lcom/bytedance/forest/chain/processors/ReuseStatus;

    const-string v0, "WAIT_FOR_RESULT"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/forest/chain/processors/ReuseStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    new-instance v2, Lcom/bytedance/forest/chain/processors/ReuseStatus;

    const-string v0, "REGISTER_CALLBACK"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/forest/chain/processors/ReuseStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/chain/processors/ReuseStatus;->c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/forest/chain/processors/ReuseStatus;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->d:[Lcom/bytedance/forest/chain/processors/ReuseStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    const-class v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->d:[Lcom/bytedance/forest/chain/processors/ReuseStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method
