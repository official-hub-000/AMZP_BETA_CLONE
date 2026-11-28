.class public final Lcom/vega/ui/SpreadAdapterView$setAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/SpreadAdapterView;->setAdapter(Lcom/vega/ui/SpreadAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/SpreadAdapterView;

.field public final synthetic f:Lcom/vega/ui/SpreadAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/SpreadAdapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/SpreadAdapterView;Lcom/vega/ui/SpreadAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/SpreadAdapterView;",
            "Lcom/vega/ui/SpreadAdapter<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/SpreadAdapterView$setAdapter$1;->e:Lcom/vega/ui/SpreadAdapterView;

    iput-object p2, p0, Lcom/vega/ui/SpreadAdapterView$setAdapter$1;->f:Lcom/vega/ui/SpreadAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/SpreadAdapterView$setAdapter$1;->e:Lcom/vega/ui/SpreadAdapterView;

    iget-object v2, p0, Lcom/vega/ui/SpreadAdapterView$setAdapter$1;->f:Lcom/vega/ui/SpreadAdapter;

    iput-object v2, v0, Lcom/vega/ui/SpreadAdapterView;->c:Lcom/vega/ui/SpreadAdapter;

    iget-boolean v0, v2, Lcom/vega/ui/SpreadAdapter;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/SpreadAdapter;->f:Z

    iget-object v1, v2, Lcom/vega/ui/SpreadAdapter;->a:Lcom/vega/ui/SpreadAdapterView;

    new-instance v0, LX/0bh;

    invoke-direct {v0, v2}, LX/0bh;-><init>(Lcom/vega/ui/SpreadAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
