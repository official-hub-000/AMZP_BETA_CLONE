.class public final Lcom/vega/export/edit/viewmodel/SearchViewWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/SearchViewWrapper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lcom/vega/infrastructure/base/BaseActivity;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/export/edit/view/ExportLinkPanel;

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/publishshare/TemplateData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/View;Lcom/vega/export/edit/view/ExportLinkPanel;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/base/BaseActivity;",
            "Landroid/view/View;",
            "Lcom/vega/export/edit/view/ExportLinkPanel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/publishshare/TemplateData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c:Lcom/vega/export/edit/view/ExportLinkPanel;

    iput-object p4, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$hideKeyBoard$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$hideKeyBoard$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateDetailRv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateDetailRv$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateErrorLy$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateErrorLy$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateErrorIv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateErrorIv$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateErrorTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateErrorTv$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$cancel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$cancel$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$input$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$input$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$clear$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$clear$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->m:I

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->p:Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final e()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g()V
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->d()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3QW;

    invoke-direct {v0, p0}, LX/3QW;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/3QU;

    invoke-direct {v0, p0}, LX/3QU;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->m:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/3QV;

    invoke-direct {v0, p0}, LX/3QV;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$5;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$5;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$6;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$6;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->f()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$7;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$7;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->r:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->r:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->p:Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/WrapContentLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c:Lcom/vega/export/edit/view/ExportLinkPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/ExportLinkPanel;->G(Z)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a()V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->f()Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->m:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;->v:Lcom/vega/publishshare/TemplateData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;->v:Lcom/vega/publishshare/TemplateData;

    return-void
.end method
