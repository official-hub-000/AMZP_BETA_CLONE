.class public final enum Lcom/xt/retouch/beautyface/data/BottomBarItemKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/beautyface/data/BottomBarItemKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/beautyface/data/BottomBarItemKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    const-string v1, "RATIO"

    const/4 v14, 0x0

    const-string v0, "ratio"

    invoke-direct {v15, v1, v14, v0}, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    const-string v1, "FACE_SHAPE"

    const/4 v12, 0x1

    const-string v0, "face_shape"

    invoke-direct {v13, v1, v12, v0}, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    const-string v1, "THREE_D_SHAPE"

    const/4 v10, 0x2

    const-string v0, "3d_shape"

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    const-string v1, "FACIAL"

    const/4 v8, 0x3

    const-string v0, "facial"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    const-string v1, "EYE"

    const/4 v6, 0x4

    const-string v0, "eye"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    const-string v2, "NOSE"

    const/4 v1, 0x5

    const-string v0, "nose"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    const-string v2, "EYEBROW"

    const/4 v1, 0x6

    const-string v0, "eyebrow"

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    const-string v1, "MOUTH"

    const/4 v2, 0x7

    const-string v0, "mouth"

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;->a:[Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/beautyface/data/BottomBarItemKey;
    .locals 1

    const-class v0, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/beautyface/data/BottomBarItemKey;
    .locals 1

    sget-object v0, Lcom/xt/retouch/beautyface/data/BottomBarItemKey;->a:[Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/beautyface/data/BottomBarItemKey;

    return-object v0
.end method
