.class public final enum Lcom/bytedance/ies/bullet/core/event/KitActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/bullet/core/event/KitActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/bytedance/ies/bullet/core/event/KitActionType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/bullet/core/event/KitActionType;

    invoke-direct {v2}, Lcom/bytedance/ies/bullet/core/event/KitActionType;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/ies/bullet/core/event/KitActionType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/ies/bullet/core/event/KitActionType;->b:[Lcom/bytedance/ies/bullet/core/event/KitActionType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Closed"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "closed"

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/event/KitActionType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/bullet/core/event/KitActionType;
    .locals 1

    const-class v0, Lcom/bytedance/ies/bullet/core/event/KitActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/core/event/KitActionType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/bullet/core/event/KitActionType;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/core/event/KitActionType;->b:[Lcom/bytedance/ies/bullet/core/event/KitActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/bullet/core/event/KitActionType;

    return-object v0
.end method
