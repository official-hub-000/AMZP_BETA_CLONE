.class public final synthetic LX/1Kn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Kn;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iput-object p1, p0, LX/1Kn;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/1Kn;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v2, p0, LX/1Kn;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const-string v0, "reapply_function"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/edit/base/algorithm/AlgorithmService;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/util/List;)V

    return-void
.end method
