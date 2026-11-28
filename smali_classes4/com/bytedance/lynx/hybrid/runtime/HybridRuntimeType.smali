.class public final enum Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

    const-string v0, "PURE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

    const-string v0, "OTHERS"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;->a:[Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;->a:[Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/hybrid/runtime/HybridRuntimeType;

    return-object v0
.end method
