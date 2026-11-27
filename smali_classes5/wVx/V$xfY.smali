.class public final LwVx/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwVx/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LwVx/V$xfY;-><init>()V

    return-void
.end method

.method private final T()Z
    .locals 5

    invoke-direct {p0}, LwVx/V$xfY;->uKP()Ljava/lang/String;

    move-result-object v0

    const-string v1, "threadName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Firebase Background Thread #"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final X(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, LwVx/V$xfY;->ojl()Z

    :cond_0
    return-void
.end method

.method public static final synthetic cD(LwVx/V$xfY;)Z
    .locals 0

    invoke-direct {p0}, LwVx/V$xfY;->db()Z

    move-result p0

    return p0
.end method

.method private final db()Z
    .locals 5

    invoke-direct {p0}, LwVx/V$xfY;->uKP()Ljava/lang/String;

    move-result-object v0

    const-string v1, "threadName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Firebase Blocking Thread #"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic hUw(LwVx/V$xfY;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LwVx/V$xfY;->uKP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LwVx/V$xfY;)Z
    .locals 0

    invoke-direct {p0}, LwVx/V$xfY;->T()Z

    move-result p0

    return p0
.end method

.method private final uKP()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final w()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic x(LwVx/V$xfY;)Z
    .locals 0

    invoke-direct {p0}, LwVx/V$xfY;->w()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final H()V
    .locals 2

    new-instance v0, LwVx/V$xfY$XSt;

    invoke-direct {v0, p0}, LwVx/V$xfY$XSt;-><init>(Ljava/lang/Object;)V

    sget-object v1, LwVx/V$xfY$V;->j:LwVx/V$xfY$V;

    invoke-direct {p0, v0, v1}, LwVx/V$xfY;->X(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R6()V
    .locals 2

    new-instance v0, LwVx/V$xfY$xfY;

    invoke-direct {v0, p0}, LwVx/V$xfY$xfY;-><init>(Ljava/lang/Object;)V

    sget-object v1, LwVx/V$xfY$A;->j:LwVx/V$xfY$A;

    invoke-direct {p0, v0, v1}, LwVx/V$xfY;->X(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final cLW(Z)V
    .locals 0

    invoke-static {p1}, LwVx/V;->j(Z)V

    return-void
.end method

.method public final ojl()Z
    .locals 1

    invoke-static {}, LwVx/V;->hUw()Z

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 2

    new-instance v0, LwVx/V$xfY$CU;

    invoke-direct {v0, p0}, LwVx/V$xfY$CU;-><init>(Ljava/lang/Object;)V

    sget-object v1, LwVx/V$xfY$h;->j:LwVx/V$xfY$h;

    invoke-direct {p0, v0, v1}, LwVx/V$xfY;->X(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
