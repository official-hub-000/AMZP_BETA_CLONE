.class Lcom/picsart/picore/memory/CacheNode$5;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/google/android/gms/tasks/Task<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/picsart/picore/memory/b;

.field final synthetic val$bNodeObjects:Ljava/util/List;

.field final synthetic val$dNodeObjects:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/memory/b;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/picore/memory/CacheNode$5;->this$0:Lcom/picsart/picore/memory/b;

    iput-object p2, p0, Lcom/picsart/picore/memory/CacheNode$5;->val$bNodeObjects:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/picore/memory/CacheNode$5;->val$dNodeObjects:Ljava/util/List;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->whenAllSuccess(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->whenAllSuccess(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
