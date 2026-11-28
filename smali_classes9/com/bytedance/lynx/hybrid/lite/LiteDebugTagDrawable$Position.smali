.class public final enum Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Position"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

.field public static final enum b:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

.field public static final enum c:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

.field public static final synthetic d:[Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    const-string v0, "LEFT_TOP"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->a:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    new-instance v6, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    const-string v0, "LEFT_BOTTOM"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->b:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    new-instance v4, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    const-string v0, "RIGHT_TOP"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    const-string v0, "RIGHT_BOTTOM"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->c:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->d:[Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->d:[Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    return-object v0
.end method
