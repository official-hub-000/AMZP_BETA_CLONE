.class public abstract Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/ui/widget/tab_input/DefaultViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/ViewGroup;)V
.end method

.method public abstract b()I
.end method

.method public abstract c(I)Lcom/vega/ui/widget/tab_input/TabInputItem;
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->a:Ljava/util/List;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->c:Z

    return v0
.end method

.method public abstract f(Landroid/view/View;Lcom/vega/ui/widget/tab_input/TabInputItem;)V
.end method

.method public abstract g(I)Z
.end method

.method public abstract h(IZ)V
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->c:Z

    return-void
.end method
