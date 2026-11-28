.class public Lcom/vega/gallery/view/BaseUIHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final c:Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    new-instance v0, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->c:Lcom/vega/cutsameedit/utils/FirstTimeAutoCutAuthHelper;

    new-instance v0, Lcom/vega/gallery/view/BaseUIHelper$fromAIRecommend$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/BaseUIHelper$fromAIRecommend$2;-><init>(Lcom/vega/gallery/view/BaseUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/view/BaseUIHelper$scene$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/BaseUIHelper$scene$2;-><init>(Lcom/vega/gallery/view/BaseUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
