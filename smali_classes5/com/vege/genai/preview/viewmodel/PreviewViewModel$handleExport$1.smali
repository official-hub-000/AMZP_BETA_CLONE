.class public final Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->q6(Lcom/vega/commonedit/activity/AbsEditActivity;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

.field public final synthetic g:Lcom/vega/commonedit/activity/AbsEditActivity;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/vega/commonedit/activity/AbsEditActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vege/genai/preview/viewmodel/PreviewViewModel;",
            "Lcom/vega/commonedit/activity/AbsEditActivity;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->f:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iput-object p3, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->g:Lcom/vega/commonedit/activity/AbsEditActivity;

    iput-boolean p4, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->h:Z

    iput-object p5, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->f:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v3, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->g:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-boolean v2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->h:Z

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$handleExport$1;->j:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->v6(Lcom/vega/commonedit/activity/AbsEditActivity;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
