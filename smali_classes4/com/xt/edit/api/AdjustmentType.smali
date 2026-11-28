.class public final enum Lcom/xt/edit/api/AdjustmentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/api/AdjustmentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/edit/api/AdjustmentType;

.field public static final enum c:Lcom/xt/edit/api/AdjustmentType;

.field public static final enum d:Lcom/xt/edit/api/AdjustmentType;

.field public static final enum e:Lcom/xt/edit/api/AdjustmentType;

.field public static final enum f:Lcom/xt/edit/api/AdjustmentType;

.field public static final enum g:Lcom/xt/edit/api/AdjustmentType;

.field public static final synthetic h:[Lcom/xt/edit/api/AdjustmentType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/edit/api/AdjustmentType;

    const-string v2, "DELETE"

    const/4 v1, 0x0

    const-string v0, "delete"

    invoke-direct {v15, v2, v1, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/xt/edit/api/AdjustmentType;->b:Lcom/xt/edit/api/AdjustmentType;

    new-instance v14, Lcom/xt/edit/api/AdjustmentType;

    const-string v2, "EDIT"

    const/4 v1, 0x1

    const-string v0, "edit"

    invoke-direct {v14, v2, v1, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/xt/edit/api/AdjustmentType;->c:Lcom/xt/edit/api/AdjustmentType;

    new-instance v13, Lcom/xt/edit/api/AdjustmentType;

    const-string v2, "FLIP_ZOOM"

    const/4 v1, 0x2

    const-string v0, "flip_and_zoom"

    invoke-direct {v13, v2, v1, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/xt/edit/api/AdjustmentType;->d:Lcom/xt/edit/api/AdjustmentType;

    new-instance v12, Lcom/xt/edit/api/AdjustmentType;

    const-string v2, "COPY"

    const/4 v1, 0x3

    const-string v0, "copy"

    invoke-direct {v12, v2, v1, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/xt/edit/api/AdjustmentType;->e:Lcom/xt/edit/api/AdjustmentType;

    new-instance v11, Lcom/xt/edit/api/AdjustmentType;

    const-string v2, "FLIP_HORIZONTAL"

    const/4 v1, 0x4

    const-string v0, "flip_horizontal"

    invoke-direct {v11, v2, v1, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/edit/api/AdjustmentType;->f:Lcom/xt/edit/api/AdjustmentType;

    new-instance v10, Lcom/xt/edit/api/AdjustmentType;

    const-string v1, "STICKER_TO_TOP"

    const/4 v0, 0x5

    const-string v3, "prop_to_top"

    invoke-direct {v10, v1, v0, v3}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/xt/edit/api/AdjustmentType;

    const-string v1, "STICKER_TO_BOTTOM"

    const/4 v0, 0x6

    const-string v2, "prop_to_bottom"

    invoke-direct {v9, v1, v0, v2}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/xt/edit/api/AdjustmentType;

    const-string v1, "TEXT_TO_TOP"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v3}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/xt/edit/api/AdjustmentType;

    const-string v1, "TEXT_TO_BOTTOM"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v2}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/xt/edit/api/AdjustmentType;

    const-string v2, "TEXT_UP"

    const/16 v1, 0x9

    const-string v0, "prop_up"

    invoke-direct {v6, v2, v1, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/xt/edit/api/AdjustmentType;

    const-string v2, "TEXT_DOWN"

    const/16 v1, 0xa

    const-string v0, "prop_down"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/xt/edit/api/AdjustmentType;

    const-string v2, "PROP_MOVE"

    const/16 v1, 0xb

    const-string v0, "prop_move"

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/xt/edit/api/AdjustmentType;

    const-string v1, "APEX_ZOOM"

    const/16 v2, 0xc

    const-string v0, "apex_zoom"

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/edit/api/AdjustmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/edit/api/AdjustmentType;->g:Lcom/xt/edit/api/AdjustmentType;

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/xt/edit/api/AdjustmentType;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/edit/api/AdjustmentType;->h:[Lcom/xt/edit/api/AdjustmentType;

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

    iput-object p3, p0, Lcom/xt/edit/api/AdjustmentType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/api/AdjustmentType;
    .locals 1

    const-class v0, Lcom/xt/edit/api/AdjustmentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/AdjustmentType;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/api/AdjustmentType;
    .locals 1

    sget-object v0, Lcom/xt/edit/api/AdjustmentType;->h:[Lcom/xt/edit/api/AdjustmentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/api/AdjustmentType;

    return-object v0
.end method
