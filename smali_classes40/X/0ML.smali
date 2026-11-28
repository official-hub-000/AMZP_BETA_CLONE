.class public final synthetic LX/0ML;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/ImmersiveTemplateTipsHelper;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/ImmersiveTemplateTipsHelper;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ML;->a:Lcom/vega/main/ImmersiveTemplateTipsHelper;

    iput-object p2, p0, LX/0ML;->b:Landroid/view/View;

    iput-object p3, p0, LX/0ML;->c:Landroid/view/View;

    iput-object p4, p0, LX/0ML;->d:Landroid/view/View;

    iput-object p5, p0, LX/0ML;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v2, p0, LX/0ML;->a:Lcom/vega/main/ImmersiveTemplateTipsHelper;

    iget-object v9, p0, LX/0ML;->b:Landroid/view/View;

    iget-object v8, p0, LX/0ML;->c:Landroid/view/View;

    iget-object v6, p0, LX/0ML;->d:Landroid/view/View;

    iget-object v4, p0, LX/0ML;->e:Landroid/app/Activity;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v0, 0x4

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    sget-object v5, Lcom/vega/main/ImmersiveTemplateTipsHelper;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "isOutSide "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v3}, Lcom/vega/main/ImmersiveTemplateTipsHelper;->b(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v5, v3}, Lcom/vega/main/ImmersiveTemplateTipsHelper;->b(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    :goto_1
    return v10

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v12

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_0
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v2}, Lcom/vega/main/ImmersiveTemplateTipsHelper;->a(Lcom/vega/main/ImmersiveTemplateTipsHelper;)V

    :cond_2
    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
