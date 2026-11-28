.class public final Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;->c:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    nop

    new-instance v2, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle$onStart$changeListener$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle$onStart$changeListener$1;-><init>(Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    goto :goto_0
.end method
