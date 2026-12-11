.class public final enum Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;",
        "",
        "NoNetwork",
        "General",
        "_editor_remove_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum General:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

.field public static final enum NoNetwork:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    const-string v1, "NoNetwork"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    const-string v3, "General"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->General:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->a:[Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->a:[Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    return-object v0
.end method
