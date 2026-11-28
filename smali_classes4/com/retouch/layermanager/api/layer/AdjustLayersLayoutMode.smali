.class public final enum Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

.field public static final enum c:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

.field public static final enum d:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

.field public static final enum e:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

.field public static final synthetic f:[Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    const-string v0, "BasedOnPictureLayer"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->b:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    new-instance v6, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    const-string v0, "BasedOnCurrentBackgroundLayer"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->c:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    new-instance v4, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    const-string v0, "BasedOnImportBackgroundLayer"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->d:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    new-instance v2, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    const-string v0, "BasedOnCutOutLayer"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->e:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->f:[Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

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

    iput p3, p0, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;
    .locals 1

    const-class v0, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    return-object v0
.end method

.method public static values()[Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->f:[Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    return-object v0
.end method
