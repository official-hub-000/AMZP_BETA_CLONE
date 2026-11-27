.class public final LW/Gc;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LVTz/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVTz/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/Gc;->hUw:LVTz/h;

    return-void
.end method


# virtual methods
.method public final hUw(I)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, LW/Gc;->hUw:LVTz/h;

    invoke-interface {v1}, LVTz/h;->getSize()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, LW/Gc;->hUw:LVTz/h;

    invoke-interface {v1, p1}, LVTz/h;->get(I)LVTz/h$xfY;

    move-result-object v1

    invoke-virtual {v1}, LVTz/h$xfY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/V;

    invoke-virtual {v2}, LW/V;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, LVTz/h$xfY;->j()I

    move-result v1

    sub-int/2addr p1, v1

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LW/Ep;->j:LW/Ep$xfY;

    invoke-virtual {v1}, LW/Ep$xfY;->hUw()LW/Ep;

    move-result-object v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
