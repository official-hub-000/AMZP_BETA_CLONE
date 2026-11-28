.class public final Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSurfaceDestroy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

.field public final synthetic f:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Landroid/view/SurfaceHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSurfaceDestroy$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSurfaceDestroy$1;->f:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSurfaceDestroy$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v3, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSurfaceDestroy$1;->f:Landroid/view/SurfaceHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
