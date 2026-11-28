.class public final Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractOptimizeDirPath$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ExtractMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZIZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractOptimizeDirPath$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractOptimizeDirPath$2;->f:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractOptimizeDirPath$2;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractOptimizeDirPath$2;->f:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
