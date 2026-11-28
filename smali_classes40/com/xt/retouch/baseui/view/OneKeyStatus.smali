.class public final enum Lcom/xt/retouch/baseui/view/OneKeyStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/baseui/view/OneKeyStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/baseui/view/OneKeyStatus;

.field public static final enum b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

.field public static final enum c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

.field public static final enum d:Lcom/xt/retouch/baseui/view/OneKeyStatus;

.field public static final synthetic e:[Lcom/xt/retouch/baseui/view/OneKeyStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    const-string v0, "STATUS_OFF_SELECTED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/xt/retouch/baseui/view/OneKeyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xt/retouch/baseui/view/OneKeyStatus;->a:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    new-instance v6, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    const-string v0, "STATUS_OFF_UNSELECTED"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/baseui/view/OneKeyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    new-instance v4, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    const-string v0, "STATUS_ON"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/baseui/view/OneKeyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    new-instance v2, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    const-string v0, "STATUS_ON_HALF"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/baseui/view/OneKeyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/baseui/view/OneKeyStatus;->d:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/xt/retouch/baseui/view/OneKeyStatus;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->e:[Lcom/xt/retouch/baseui/view/OneKeyStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/baseui/view/OneKeyStatus;
    .locals 1

    const-class v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/baseui/view/OneKeyStatus;
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->e:[Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/baseui/view/OneKeyStatus;

    return-object v0
.end method
