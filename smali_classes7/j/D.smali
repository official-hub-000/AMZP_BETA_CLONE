.class public final Lj/D;
.super Lj/cY;


# instance fields
.field private final hUw:Lj/CU;

.field private final j:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lj/CU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lj/D;->hUw:Lj/CU;

    const/4 p1, 0x2

    invoke-static {v0, v0, p1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lj/D;->j:LS1F/j;

    return-void
.end method

.method private final R6(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj/D;->j:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final cD()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj/D;->j:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public hUw(Lj/CU;)Z
    .locals 1

    iget-object v0, p0, Lj/D;->hUw:Lj/CU;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Lj/CU;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj/D;->hUw:Lj/CU;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "Check failed."

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lj/D;->cD()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method public x(Lj/CU;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj/D;->hUw:Lj/CU;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "Check failed."

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p2}, Lj/D;->R6(Ljava/lang/Object;)V

    return-void
.end method
