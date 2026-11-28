.class public abstract Lcom/lemon/editexport/feature/BaseExportData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/feature/BaseExportData$Companion;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Z

.field public final D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Lcom/vega/draft/data/template/LearningCuttingInfo;

.field public M:J

.field public N:J

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Landroid/os/Bundle;

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ljava/lang/String;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Lcom/vega/middlebridge/swig/SmartAds;

.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/vega/draft/data/template/PurchaseInfo;

.field public q:Lcom/vega/draft/data/template/CommerceInfo;

.field public r:Ljava/lang/String;

.field public s:Landroid/os/Bundle;

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/feature/BaseExportData$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/BaseExportData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/editexport/feature/BaseExportData$aiCreatorExportJson$2;

    invoke-direct {v0, p0}, Lcom/lemon/editexport/feature/BaseExportData$aiCreatorExportJson$2;-><init>(Lcom/lemon/editexport/feature/BaseExportData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->e:Lkotlin/Lazy;

    const-string v1, ""

    iput-object v1, p0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->EmptyCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->q:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object v1, p0, Lcom/lemon/editexport/feature/BaseExportData;->r:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->s:Landroid/os/Bundle;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->t:I

    iput v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->u:I

    iput-object v1, p0, Lcom/lemon/editexport/feature/BaseExportData;->v:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->C:Z

    iput-object v1, p0, Lcom/lemon/editexport/feature/BaseExportData;->D:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/lemon/editexport/feature/BaseExportData;->P:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/editexport/feature/BaseExportData;->Q:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/editexport/feature/BaseExportData;->T:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->U:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_feature_BaseExportData_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/editexport/feature/BaseExportData;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->Z:Lcom/vega/middlebridge/swig/SmartAds;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartAds;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->W:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->Y:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->X:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->w:Z

    return v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->t:I

    return v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->u:I

    return v0
.end method

.method public final a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/editexport/feature/BaseExportData;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "editor"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lemon/editexport/feature/BaseExportData;->m:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "graphic_editor"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->Z:Lcom/vega/middlebridge/swig/SmartAds;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartAds;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->M:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->V:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/vega/draft/data/template/LearningCuttingInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->L:Lcom/vega/draft/data/template/LearningCuttingInfo;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/vega/draft/data/template/PurchaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->x:Ljava/util/Map;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->T:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->I:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->U:Ljava/util/List;

    return-object v0
.end method

.method public final y()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->R:Landroid/os/Bundle;

    return-object v0
.end method

.method public final z()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportData;->s:Landroid/os/Bundle;

    return-object v0
.end method
