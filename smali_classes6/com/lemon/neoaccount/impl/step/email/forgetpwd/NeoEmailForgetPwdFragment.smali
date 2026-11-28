.class public final Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;
.super Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$Companion;


# instance fields
.field public final g:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

.field public final h:Lcom/lemon/account/entity/TrackInfo;

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

.field public m:Landroid/view/View;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/Button;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->v:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;)V
    .locals 8

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move-object v1, p1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;-><init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->g:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->k:Lkotlin/jvm/functions/Function0;

    const-string v2, "outlook.com"

    const-string v1, "yahoo.com"

    const-string v0, "gmail.com"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->t:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/entity/TrackInfo;->u:Lcom/lemon/account/entity/TrackInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/lemon/account/entity/TrackInfo;->v:Lcom/lemon/account/entity/TrackInfo;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$1;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object p5, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$2;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$2;

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->g:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->l:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0529

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onGlobalLayout()V
    .locals 7

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->u:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->a()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    const/4 v2, 0x0

    const-string v6, "emailDomainContainer"

    const-string v3, "NeoEmailForgetPwdFragment"

    if-gez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSoftInputShow() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->s:Landroid/view/View;

    const-string v4, "horizontalScrollView"

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->s:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSoftInputHide() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_3
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated() @"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "NeoEmailForgetPwdFragment"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$onViewCreated$1;

    invoke-direct {v3, v4}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$onViewCreated$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v3, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    sget-object v5, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iget-object v6, v0, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v2

    :cond_0
    iget-object v9, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    iget-object v11, v0, Lcom/lemon/account/entity/TrackInfo;->d:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7c0

    move-object v7, v6

    move/from16 v16, v15

    move-object/from16 v17, v14

    invoke-static/range {v5 .. v18}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    iput-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->u:Landroid/view/View;

    const v0, 0x7f090c55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->m:Landroid/view/View;

    const v0, 0x7f0912bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->n:Landroid/view/ViewGroup;

    const v0, 0x7f0912c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->o:Landroid/widget/EditText;

    const v0, 0x7f091342

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->p:Landroid/widget/TextView;

    const v0, 0x7f09156a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->q:Landroid/widget/Button;

    const v0, 0x7f0916c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0916c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->r:Landroid/widget/TextView;

    const v0, 0x7f091a45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->s:Landroid/view/View;

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v1

    sget v0, Lcom/lemon/neoaccount/impl/utils/NeoUtilsKt;->a:I

    const/4 v12, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    if-ge v1, v0, :cond_2

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->r:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "forgetPassWordTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->o:Landroid/widget/EditText;

    const-string v10, "emailEt"

    if-nez v1, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_3
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->m:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "clearEmail"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_4
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$2;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->q:Landroid/widget/Button;

    if-nez v1, :cond_5

    const-string v0, "fillEmailContinueBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_5
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$3;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initView$3;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->o:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_6
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->n:Landroid/view/ViewGroup;

    const-string v1, "emailDomainContainer"

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    :cond_8
    const v0, 0x7f0c07c1

    invoke-virtual {v5, v0, v3, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v5

    check-cast v3, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$addDomainList$1$1$1;

    invoke-direct {v0, v4, v6}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$addDomainList$1$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-lez v8, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_a
    move v8, v7

    goto :goto_0

    :cond_b
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->l:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    const-string v5, "step"

    if-eqz v0, :cond_e

    :goto_1
    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;

    invoke-direct {v1, v4}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->l:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;

    if-eqz v0, :cond_d

    :goto_2
    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$2;

    invoke-direct {v1, v4}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->o:Landroid/widget/EditText;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_c
    move-object v12, v0

    goto :goto_3

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto :goto_2

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto :goto_1
.end method
