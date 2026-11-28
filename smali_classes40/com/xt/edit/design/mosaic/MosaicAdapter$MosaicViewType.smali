.class public final enum Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/mosaic/MosaicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MosaicViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;

    const-string v0, "REQUEST_TYPE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;

    const-string v0, "NORMAL_TYPE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;->a:[Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;
    .locals 1

    const-class v0, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;
    .locals 1

    sget-object v0, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;->a:[Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;

    return-object v0
.end method
