.class public final Landroidx/lifecycle/eWj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/soy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/eWj$xfY;,
        Landroidx/lifecycle/eWj$A;
    }
.end annotation


# static fields
.field private static final l:Landroidx/lifecycle/eWj;

.field public static final w:Landroidx/lifecycle/eWj$A;


# instance fields
.field private H:Landroid/os/Handler;

.field private final T:Ljava/lang/Runnable;

.field private final X:Landroidx/lifecycle/s;

.field private cD:I

.field private final db:Landroidx/lifecycle/mW$xfY;

.field private j:I

.field private q:Z

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/eWj$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/eWj$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/lifecycle/eWj;->w:Landroidx/lifecycle/eWj$A;

    new-instance v0, Landroidx/lifecycle/eWj;

    invoke-direct {v0}, Landroidx/lifecycle/eWj;-><init>()V

    sput-object v0, Landroidx/lifecycle/eWj;->l:Landroidx/lifecycle/eWj;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/eWj;->x:Z

    iput-boolean v0, p0, Landroidx/lifecycle/eWj;->q:Z

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/soy;)V

    iput-object v0, p0, Landroidx/lifecycle/eWj;->X:Landroidx/lifecycle/s;

    new-instance v0, Landroidx/lifecycle/d;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d;-><init>(Landroidx/lifecycle/eWj;)V

    iput-object v0, p0, Landroidx/lifecycle/eWj;->T:Ljava/lang/Runnable;

    new-instance v0, Landroidx/lifecycle/eWj$h;

    invoke-direct {v0, p0}, Landroidx/lifecycle/eWj$h;-><init>(Landroidx/lifecycle/eWj;)V

    iput-object v0, p0, Landroidx/lifecycle/eWj;->db:Landroidx/lifecycle/mW$xfY;

    return-void
.end method

.method public static final synthetic cD()Landroidx/lifecycle/eWj;
    .locals 1

    sget-object v0, Landroidx/lifecycle/eWj;->l:Landroidx/lifecycle/eWj;

    return-object v0
.end method

.method public static final db()Landroidx/lifecycle/soy;
    .locals 1

    sget-object v0, Landroidx/lifecycle/eWj;->w:Landroidx/lifecycle/eWj$A;

    invoke-virtual {v0}, Landroidx/lifecycle/eWj$A;->hUw()Landroidx/lifecycle/soy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hUw(Landroidx/lifecycle/eWj;)V
    .locals 0

    invoke-static {p0}, Landroidx/lifecycle/eWj;->ojl(Landroidx/lifecycle/eWj;)V

    return-void
.end method

.method public static final synthetic j(Landroidx/lifecycle/eWj;)Landroidx/lifecycle/mW$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/eWj;->db:Landroidx/lifecycle/mW$xfY;

    return-object p0
.end method

.method private static final ojl(Landroidx/lifecycle/eWj;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/lifecycle/eWj;->uKP()V

    invoke-virtual {p0}, Landroidx/lifecycle/eWj;->T()V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget v0, p0, Landroidx/lifecycle/eWj;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/lifecycle/eWj;->j:I

    invoke-virtual {p0}, Landroidx/lifecycle/eWj;->T()V

    return-void
.end method

.method public final R6()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/eWj;->cD:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/eWj;->cD:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/eWj;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/eWj;->X:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_RESUME:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/eWj;->x:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/eWj;->H:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/eWj;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/eWj;->j:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/lifecycle/eWj;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/eWj;->X:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_STOP:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/eWj;->q:Z

    :cond_0
    return-void
.end method

.method public final X(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/eWj;->H:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/lifecycle/eWj;->X:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_CREATE:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Application;

    new-instance v0, Landroidx/lifecycle/eWj$CU;

    invoke-direct {v0, p0}, Landroidx/lifecycle/eWj$CU;-><init>(Landroidx/lifecycle/eWj;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/et;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/eWj;->X:Landroidx/lifecycle/s;

    return-object v0
.end method

.method public final q()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/eWj;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/eWj;->j:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/lifecycle/eWj;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/eWj;->X:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/eWj;->q:Z

    :cond_0
    return-void
.end method

.method public final uKP()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/eWj;->cD:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/eWj;->x:Z

    iget-object v0, p0, Landroidx/lifecycle/eWj;->X:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_PAUSE:Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->ojl(Landroidx/lifecycle/et$xfY;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    iget v0, p0, Landroidx/lifecycle/eWj;->cD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/lifecycle/eWj;->cD:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/eWj;->H:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/eWj;->T:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
