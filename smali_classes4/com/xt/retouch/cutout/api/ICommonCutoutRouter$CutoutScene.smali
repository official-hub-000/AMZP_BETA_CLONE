.class public final enum Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CutoutScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

.field public static final enum b:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

.field public static final enum c:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

.field public static final enum d:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

.field public static final enum e:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

.field public static final enum f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

.field public static final synthetic g:[Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const-string v0, "AIGC_INPAINT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    new-instance v10, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const-string v0, "AIGC_ELIMINATE"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->b:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    new-instance v8, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const-string v0, "AIGC_PADDING_CUTOUT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->c:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    new-instance v6, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const-string v0, "AIGC_PADDING_CUTOUT_V2"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->d:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    new-instance v4, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const-string v0, "AIGC_PADDING_CUTOUT_AI_POSTER"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->e:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    new-instance v2, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const-string v0, "AIGC_AI_POSTER_CUTOUT"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->g:[Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;
    .locals 1

    const-class v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;
    .locals 1

    sget-object v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;->g:[Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    return-object v0
.end method
