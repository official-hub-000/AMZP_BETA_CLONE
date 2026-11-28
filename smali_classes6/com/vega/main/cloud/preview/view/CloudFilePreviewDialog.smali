.class public final Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Z

.field public final C:Lkotlin/Lazy;

.field public D:Z

.field public E:Z

.field public final h:Lcom/vega/cloud/file/CloudFileItem;

.field public final i:J

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, v1, v1, v0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    iput-wide p3, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->i:J

    iput-boolean p5, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->j:Z

    iput-object p6, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->k:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->n:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$isOwner$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$isOwner$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$groupRoleChecker$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$groupRoleChecker$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canFavorite$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canFavorite$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canRename$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canRename$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canCopy$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canCopy$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canMove$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canMove$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canDelete$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$canDelete$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$businessFunction$2;->e:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    const v0, 0x7f0c0305

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->j:Z

    return v0
.end method

.method public final o()V
    .locals 6

    const v0, 0x7f090d01

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->o:Landroid/view/View;

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090cf9

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0820fe

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v0, 0x7f090cfc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->r:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090cf4

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0820ed

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v0, 0x7f090d00

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->s:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090cf8

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0820fa

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v0, 0x7f090cfe

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->q:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090cf6

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0820ee

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d06

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_0
    const v0, 0x7f090d03

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->p:Landroid/view/View;

    const v0, 0x7f090cff

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    iget-boolean v0, v0, Lcom/vega/cloud/file/CloudFileItem;->e:Z

    const v2, 0x7f090d07

    const v1, 0x7f090cf7

    if-eqz v0, :cond_7

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081964

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121e40

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->E:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->s()V

    :goto_2
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->p:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->o:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$3;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->t:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$4;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->r:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$5;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->s:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$6;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->q:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$7;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    const-string v0, "more"

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->y(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$initView$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081962

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121e35

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f121e5b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->j:Z

    return v0
.end method

.method public final s()V
    .locals 2

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->p:Landroid/view/View;

    if-nez v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->o:Landroid/view/View;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->r:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->s:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_3
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->q:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_4
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->t:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_5
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->B:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->E:Z

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->B:Z

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->B:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->D:Z

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v0}, Lcom/vega/cloud/file/CloudFileItemKt;->c(Lcom/vega/cloud/file/CloudFileItem;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/cloud/util/CloudCommonReportUtils;->f(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/cloud/util/CloudCommonReportUtils;->d(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;)V

    goto :goto_0
.end method
