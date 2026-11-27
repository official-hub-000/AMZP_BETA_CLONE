.class public final Lj/xfY;
.super Lj/cY;


# instance fields
.field private hUw:Lj/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lj/qfV;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lj/xfY;->hUw:Lj/qfV;

    return-void
.end method


# virtual methods
.method public final cD(Lj/qfV;)V
    .locals 0

    iput-object p1, p0, Lj/xfY;->hUw:Lj/qfV;

    return-void
.end method

.method public hUw(Lj/CU;)Z
    .locals 1

    iget-object v0, p0, Lj/xfY;->hUw:Lj/qfV;

    invoke-interface {v0}, Lj/qfV;->getKey()Lj/F;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Lj/CU;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj/xfY;->hUw:Lj/qfV;

    invoke-interface {v0}, Lj/qfV;->getKey()Lj/F;

    move-result-object v0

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
    iget-object p1, p0, Lj/xfY;->hUw:Lj/qfV;

    invoke-interface {p1}, Lj/qfV;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
