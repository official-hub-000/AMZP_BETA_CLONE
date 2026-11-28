.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$Companion;,
        Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$OneShotEnterTransitionListener;,
        Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$TransitionStatus;,
        Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

.field public final b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$TransitionStatus;

.field public final h:Lcom/xt/edit/transition/TransitionCollection;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;",
            "Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iput-object p3, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$viewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$viewModel$2;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$window$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$window$2;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$TransitionStatus;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->g:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$TransitionStatus;

    new-instance v0, Lcom/xt/edit/transition/TransitionCollection;

    invoke-direct {v0}, Lcom/xt/edit/transition/TransitionCollection;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/Window;

    return-object v1
.end method
