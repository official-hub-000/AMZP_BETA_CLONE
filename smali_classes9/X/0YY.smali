.class public final synthetic LX/0YY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YY;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0YY;->b:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0YY;->a:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0YY;->b:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->b:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v2, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->b:Z

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
