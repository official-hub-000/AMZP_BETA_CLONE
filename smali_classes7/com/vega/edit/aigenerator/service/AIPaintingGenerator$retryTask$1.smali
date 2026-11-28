.class public final Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->f(Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;->h:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;->f:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;->g:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;->h:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->W(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;ZLjava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
