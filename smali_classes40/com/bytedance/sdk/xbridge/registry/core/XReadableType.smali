.class public final enum Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

.field public static final enum Array:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

.field public static final enum Boolean:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

.field public static final enum Int:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

.field public static final enum Map:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

.field public static final enum Null:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

.field public static final enum Number:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

.field public static final enum String:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Null:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Boolean:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Number:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Int:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->String:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Map:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Array:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    const-string v1, "Null"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Null:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    const-string v1, "Boolean"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Boolean:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    const-string v1, "Number"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Number:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    const-string v1, "Int"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Int:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    const-string v1, "String"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->String:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    const-string v1, "Map"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Map:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    const-string v1, "Array"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->Array:Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->$values()[Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->$VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;->$VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/registry/core/XReadableType;

    return-object v0
.end method
