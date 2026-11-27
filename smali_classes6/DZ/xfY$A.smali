.class public final LDZ/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LaT/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDZ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "A"
.end annotation


# instance fields
.field private final hUw:LaT/CU;

.field final synthetic j:LDZ/xfY;


# direct methods
.method public constructor <init>(LDZ/xfY;LaT/CU;)V
    .locals 1

    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LDZ/xfY$A;->j:LDZ/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LDZ/xfY$A;->hUw:LaT/CU;

    return-void
.end method

.method private final cD(Ljava/lang/String;)LaT/A;
    .locals 3

    new-instance v0, LX8/A;

    iget-object v1, p0, LDZ/xfY$A;->j:LDZ/xfY;

    invoke-static {v1}, LDZ/xfY;->cD(LDZ/xfY;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LDZ/xfY$A;->j:LDZ/xfY;

    invoke-static {v1}, LDZ/xfY;->x(LDZ/xfY;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ":memory:"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p1, v1}, LX8/A;-><init>(Ljava/lang/String;Z)V

    iget-object v1, p0, LDZ/xfY$A;->j:LDZ/xfY;

    new-instance v2, LDZ/A;

    invoke-direct {v2, v1, p0, p1}, LDZ/A;-><init>(LDZ/xfY;LDZ/xfY$A;Ljava/lang/String;)V

    new-instance v1, LDZ/xfY$A$xfY;

    invoke-direct {v1, p1}, LDZ/xfY$A$xfY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, LX8/A;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaT/A;

    return-object p1
.end method

.method public static synthetic j(LDZ/xfY;LDZ/xfY$A;Ljava/lang/String;)LaT/A;
    .locals 0

    invoke-static {p0, p1, p2}, LDZ/xfY$A;->x(LDZ/xfY;LDZ/xfY$A;Ljava/lang/String;)LaT/A;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LDZ/xfY;LDZ/xfY$A;Ljava/lang/String;)LaT/A;
    .locals 1

    invoke-static {p0}, LDZ/xfY;->x(LDZ/xfY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, LDZ/xfY$A;->hUw:LaT/CU;

    invoke-interface {p1, p2}, LaT/CU;->hUw(Ljava/lang/String;)LaT/A;

    move-result-object p1

    invoke-static {p0}, LDZ/xfY;->cD(LDZ/xfY;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p2}, LDZ/xfY;->R6(LDZ/xfY;Z)V

    invoke-static {p0, p1}, LDZ/xfY;->j(LDZ/xfY;LaT/A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v0}, LDZ/xfY;->R6(LDZ/xfY;Z)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, v0}, LDZ/xfY;->R6(LDZ/xfY;Z)V

    throw p1

    :cond_0
    invoke-static {p0, p1}, LDZ/xfY;->hUw(LDZ/xfY;LaT/A;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public hUw(Ljava/lang/String;)LaT/A;
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/xfY$A;->j:LDZ/xfY;

    invoke-virtual {v0, p1}, LDZ/xfY;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LDZ/xfY$A;->cD(Ljava/lang/String;)LaT/A;

    move-result-object p1

    return-object p1
.end method
