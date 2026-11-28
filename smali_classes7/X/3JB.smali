.class public final synthetic LX/3JB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JB;->a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3JB;->a:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    check-cast p1, Lcom/vega/ve/api/Video;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    iget v0, p1, Lcom/vega/ve/api/Video;->d:I

    invoke-virtual {v1, v0}, Lcom/lemon/lv/editor/EditConfig;->n(I)V

    invoke-virtual {v2}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t6()V

    return-void
.end method
