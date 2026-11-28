.class public final Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;
.super Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public c:Z

.field public d:Landroid/view/View;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final j:Lcom/xt/retouch/baseui/view/BubbleConfig;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;

.field public final t:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$undoRedoObserver$1;

.field public final u:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$clTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$clTips$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$tvTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$tvTips$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$fullScreenWatermarkSettingLayout$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$fullScreenWatermarkSettingLayout$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$fullScreenWatermarkSwitch$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$fullScreenWatermarkSwitch$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v2, 0x0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v4

    const-wide/16 v5, 0x0

    const/16 v7, 0x1d

    move v3, v2

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iput-object v1, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->j:Lcom/xt/retouch/baseui/view/BubbleConfig;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderScaleText$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderScaleText$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderSpaceText$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderSpaceText$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderRotateText$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderRotateText$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderIntertwineText$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderIntertwineText$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderScale$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderScale$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderSpace$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderSpace$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderRotate$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderRotate$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderIntertwine$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sliderIntertwine$2;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->s:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$undoRedoObserver$1;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->t:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$undoRedoObserver$1;

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->u:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;

    return-void
.end method


# virtual methods
.method public final a4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e4()Landroid/widget/Switch;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f06086b

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_4

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto/16 :goto_0
.end method

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e4()Landroid/widget/Switch;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f060871

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_4

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto/16 :goto_0
.end method

.method public final d4()Lcom/xt/retouch/baseui/view/BubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->i:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/widget/Switch;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    return-object v0
.end method

.method public final f4()Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->s:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;

    return-object v0
.end method

.method public final g4()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0837a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f124539

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final h4()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final i4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->e4()Landroid/widget/Switch;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->c4()V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getWmSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterval()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getRotate()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterlace()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->a4()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0
.end method

.method public final j4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->i4(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c15d5

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->d:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->t:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->u:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Ab(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStop()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->d4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->c()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v2, :cond_0

    const/16 v0, 0x14

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    const/16 v0, 0xc8

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->d4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->j:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$1$1;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->d4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->j:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$2$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$2$1;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->d4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->j:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$3$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$3$1;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->d4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->j:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$4$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$initSliderViewsSettings$4$1;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->g4()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->t:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;->u:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Hd(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    const-string v2, "normal"

    const/4 v1, 0x0

    const-string v0, "full_screen"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
