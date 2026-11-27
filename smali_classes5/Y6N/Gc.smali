.class public final LY6N/Gc;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lyz/Uk;

.field private j:Z


# direct methods
.method public constructor <init>(LJt4/V;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyz/Uk;

    new-instance v1, LY6N/Gc$xfY;

    invoke-direct {v1, p0}, LY6N/Gc$xfY;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lyz/Uk;-><init>(LJt4/V;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LY6N/Gc;->hUw:Lyz/Uk;

    return-void
.end method

.method private final R6(LJt4/V;I)Z
    .locals 1

    invoke-interface {p1, p2}, LJt4/V;->ojl(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LJt4/V;->H(I)LJt4/V;

    move-result-object p1

    invoke-interface {p1}, LJt4/V;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LY6N/Gc;->j:Z

    return p1
.end method

.method public static final synthetic hUw(LY6N/Gc;LJt4/V;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, LY6N/Gc;->R6(LJt4/V;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final cD(I)V
    .locals 1

    iget-object v0, p0, LY6N/Gc;->hUw:Lyz/Uk;

    invoke-virtual {v0, p1}, Lyz/Uk;->hUw(I)V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LY6N/Gc;->j:Z

    return v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, LY6N/Gc;->hUw:Lyz/Uk;

    invoke-virtual {v0}, Lyz/Uk;->x()I

    move-result v0

    return v0
.end method
