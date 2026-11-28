.class public abstract Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "State:",
        "Ljava/lang/Object;",
        "Key:",
        "Ljava/lang/Object;",
        "VM:",
        "Lcom/vega/infrastructure/vm/rv/ItemStateViewModel<",
        "TData;TState;TKey;>;StateRepo:",
        "Lcom/vega/infrastructure/vm/rv/ItemStateRepository<",
        "TData;TState;TKey;>;>",
        "Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;"
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TStateRepo;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/rv/ItemStateRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TStateRepo;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    return-void
.end method
