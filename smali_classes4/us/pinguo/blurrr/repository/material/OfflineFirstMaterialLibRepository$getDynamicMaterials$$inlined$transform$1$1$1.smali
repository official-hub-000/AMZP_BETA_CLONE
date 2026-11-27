.class public final Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1$1$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "us.pinguo.blurrr.repository.material.OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1$1"
    f = "OfflineFirstMaterialLibRepository.kt"
    l = {
        0x27
    }
    m = "emit"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lus/pinguo/blurrr/repository/material/c;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/material/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1$1$1;->this$0:Lus/pinguo/blurrr/repository/material/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1$1$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1$1$1;->label:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/material/OfflineFirstMaterialLibRepository$getDynamicMaterials$$inlined$transform$1$1$1;->this$0:Lus/pinguo/blurrr/repository/material/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lus/pinguo/blurrr/repository/material/c;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
