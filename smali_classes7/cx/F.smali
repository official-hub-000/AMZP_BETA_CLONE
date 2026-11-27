.class public final Lcx/F;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lcx/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcx/F;

    invoke-direct {v0}, Lcx/F;-><init>()V

    sput-object v0, Lcx/F;->hUw:Lcx/F;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final R6(Landroid/view/View;Landroidx/navigation/h;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcx/AWD;->hUw:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private final cD(Landroid/view/View;)Landroidx/navigation/h;
    .locals 1

    sget-object v0, Lcx/F$xfY;->j:Lcx/F$xfY;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcx/F$A;->j:Lcx/F$A;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/h;

    return-object p1
.end method

.method public static final synthetic hUw(Lcx/F;Landroid/view/View;)Landroidx/navigation/h;
    .locals 0

    invoke-direct {p0, p1}, Lcx/F;->x(Landroid/view/View;)Landroidx/navigation/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroid/view/View;)Landroidx/navigation/h;
    .locals 3

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcx/F;->hUw:Lcx/F;

    invoke-direct {v0, p0}, Lcx/F;->cD(Landroid/view/View;)Landroidx/navigation/h;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a NavController set"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final x(Landroid/view/View;)Landroidx/navigation/h;
    .locals 1

    sget v0, Lcx/AWD;->hUw:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/h;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroidx/navigation/h;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/navigation/h;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
