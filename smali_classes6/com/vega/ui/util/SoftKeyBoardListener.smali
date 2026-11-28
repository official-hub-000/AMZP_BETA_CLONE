.class public final Lcom/vega/ui/util/SoftKeyBoardListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/util/SoftKeyBoardListener$Companion;,
        Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    invoke-direct {v0}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->a:Landroid/view/View;

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    if-nez v0, :cond_1

    iput v3, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    return-void

    :cond_1
    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onGlobalLayout rootViewVisibleHeight="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visibleHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " statusHeigt: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SoftKeyBoardListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->d:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    if-ne v2, v0, :cond_4

    iput v3, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    :cond_4
    iget v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    sub-int v2, v0, v3

    if-lez v2, :cond_6

    div-int/lit8 v0, v0, 0x5

    if-le v2, v0, :cond_8

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->c:Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;->b(I)V

    :cond_5
    iput v3, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    return-void

    :cond_6
    if-gez v2, :cond_8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/lit8 v0, v3, 0x5

    if-le v1, v0, :cond_8

    iget-object v1, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->c:Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    sub-int v0, v3, v0

    invoke-interface {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;->a(I)V

    :cond_7
    iput v3, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    return-void

    :cond_8
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/lit8 v0, v3, 0xc

    if-ge v1, v0, :cond_9

    iput v3, p0, Lcom/vega/ui/util/SoftKeyBoardListener;->b:I

    :cond_9
    return-void
.end method
