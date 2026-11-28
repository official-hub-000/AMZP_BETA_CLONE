.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InfoBuilderParam"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDAGParseNode$DAGInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDAGParseNode$DAGInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->a:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->d:Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->h:Ljava/lang/String;

    return-void
.end method
