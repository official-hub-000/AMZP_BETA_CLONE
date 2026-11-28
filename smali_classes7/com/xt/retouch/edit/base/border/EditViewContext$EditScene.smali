.class public final enum Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/border/EditViewContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EditScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    const-string v0, "NULL"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    const-string v0, "TEXT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    const-string v0, "TEXT_TEMPLATE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    const-string v0, "STICKER"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    const-string v0, "CUTOUT_IMAGE"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    const-string v1, "WATERMARK"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    const-string v2, "SVG"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    const-string v1, "SVG_LINE"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;->a:[Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;->a:[Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/border/EditViewContext$EditScene;

    return-object v0
.end method
