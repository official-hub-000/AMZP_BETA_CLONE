.class public abstract Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;
.super Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public final g:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

.field public final h:Lcom/lemon/account/entity/TrackInfo;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public final s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

.field public final t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onClickPhoneAreaListener$1;

.field public u:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;)V
    .locals 7

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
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

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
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

    invoke-direct {p0, p1}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;-><init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->g:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    invoke-direct {v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onClickPhoneAreaListener$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onClickPhoneAreaListener$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onClickPhoneAreaListener$1;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/entity/TrackInfo;->u:Lcom/lemon/account/entity/TrackInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/lemon/account/entity/TrackInfo;->v:Lcom/lemon/account/entity/TrackInfo;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$1;->e:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$1;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$2;->e:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$2;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->g:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->k:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    const v1, 0x7f0c05e9

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final e4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "signUpTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->k:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "step"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(Lcom/lemon/account/sms/phonearea/PhoneArea;)V
    .locals 4

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v3

    iget v0, p1, Lcom/lemon/account/sms/phonearea/PhoneArea;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/lemon/account/sms/phonearea/PhoneArea;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    iput-object v1, v3, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->m:Landroid/widget/TextView;

    if-nez v3, :cond_0

    const-string v0, "regionCodeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget v0, p1, Lcom/lemon/account/sms/phonearea/PhoneArea;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/lemon/account/sms/phonearea/PhoneArea;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 8

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->l:Landroid/view/View;

    if-eqz v1, :cond_2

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

    const/16 v5, 0xc

    const/16 v4, 0xa

    const/4 v3, 0x0

    const-string v6, ""

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v7

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->l:Landroid/view/View;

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

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v8, ""

    move-object/from16 v2, p1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v2, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object v2, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->l:Landroid/view/View;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onViewCreated$1;

    invoke-direct {v1, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onViewCreated$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092ef5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->m:Landroid/widget/TextView;

    const v0, 0x7f092ad2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->n:Landroid/widget/EditText;

    const v0, 0x7f090c5b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->o:Landroid/view/View;

    const v3, 0x7f0933a1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->p:Landroid/widget/Button;

    const v0, 0x7f09346e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->q:Landroid/widget/TextView;

    const v0, 0x7f092ef9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->r:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "regionCodeTv"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->m:Landroid/widget/TextView;

    if-nez v6, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_0
    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "phoneEt"

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->n:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneArea$1;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneArea$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    invoke-virtual {v1, v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->a(Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;)V

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->n:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->n:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->n:Landroid/widget/EditText;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneNumber$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initPhoneNumber$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->o:Landroid/view/View;

    if-nez v1, :cond_8

    const-string v0, "clearPhone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initViews$3;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initViews$3;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initViews$4;

    invoke-direct {v0, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initViews$4;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->m:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/1Ov;

    invoke-direct {v0, v4}, LX/1Ov;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initObservers$1;

    invoke-direct {v1, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initObservers$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->f4()Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initObservers$2;

    invoke-direct {v1, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initObservers$2;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->h:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v1, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_2
    iget-object v7, v1, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/lemon/account/entity/TrackInfo;->d:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7c0

    move-object v5, v4

    move v14, v13

    move-object v15, v12

    invoke-static/range {v3 .. v16}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    return-void

    :cond_9
    move-object v8, v0

    goto :goto_2

    :cond_a
    move-object v2, v0

    goto :goto_1

    :cond_b
    const-string v0, "registerTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0
.end method
