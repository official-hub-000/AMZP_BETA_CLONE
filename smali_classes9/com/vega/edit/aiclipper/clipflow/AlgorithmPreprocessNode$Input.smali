.class public final Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;JZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->a:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->b:Z

    iput-wide p1, p0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->c:J

    iput-wide p4, p0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->d:J

    iput-boolean p7, p0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->e:Z

    return-void
.end method
