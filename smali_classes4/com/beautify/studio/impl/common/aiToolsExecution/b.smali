.class public final Lcom/beautify/studio/impl/common/aiToolsExecution/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/beautify/studio/impl/common/OverlayDrawerView;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/Qk0/c;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;)V
    .locals 5

    const-string v0, "onlineToolExecutionViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_LONG_PRESS:Lcom/beautify/studio/impl/common/TouchType;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->d:Lmyobfuscated/dl0/u0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/OnlineToolsViewExecutor$execute$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/OnlineToolsViewExecutor$execute$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->d:Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v0, Lmyobfuscated/W7/d;

    invoke-direct {v0, p2}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iget-object v0, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->B:Lmyobfuscated/b6/z;

    new-instance v2, Lmyobfuscated/c6/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/c6/c;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/b;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p3, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v0

    new-instance v1, Lmyobfuscated/bM/h;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1, p0}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p3, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v3, "fade_value_key"

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v1, Lmyobfuscated/c6/c;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/c6/c;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/b;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p3, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->D:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/c6/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/c6/a;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p3, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->F:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/c6/d;

    invoke-direct {v1, p4, p2, p0}, Lmyobfuscated/c6/d;-><init>(IILcom/beautify/studio/impl/common/aiToolsExecution/b;)V

    new-instance p2, Lmyobfuscated/c10/k;

    const/4 p4, 0x2

    invoke-direct {p2, p4, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p3, p2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->I:Lmyobfuscated/b6/z;

    new-instance p4, Lcom/beautify/studio/impl/common/aiToolsExecution/a;

    invoke-direct {p4, p3, p1, p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/a;-><init>(Lmyobfuscated/a2/a0;Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/aiToolsExecution/b;)V

    new-instance p1, Lmyobfuscated/c10/k;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    return-void
.end method
