.class public final synthetic LX/18g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18g;->a:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/18g;->a:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->f:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->f:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->g:Z

    return-void
.end method
