.class public abstract LVTz/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVTz/F$xfY;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cLW()LVTz/h;
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LVTz/F;->cLW()LVTz/h;

    move-result-object v0

    invoke-interface {v0, p1}, LVTz/h;->get(I)LVTz/h$xfY;

    move-result-object v0

    invoke-virtual {v0}, LVTz/h$xfY;->j()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {v0}, LVTz/h$xfY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVTz/F$xfY;

    invoke-interface {v0}, LVTz/F$xfY;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/c;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()I
    .locals 1

    invoke-virtual {p0}, LVTz/F;->cLW()LVTz/h;

    move-result-object v0

    invoke-interface {v0}, LVTz/h;->getSize()I

    move-result v0

    return v0
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LVTz/F;->cLW()LVTz/h;

    move-result-object v0

    invoke-interface {v0, p1}, LVTz/h;->get(I)LVTz/h$xfY;

    move-result-object v0

    invoke-virtual {v0}, LVTz/h$xfY;->j()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0}, LVTz/h$xfY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVTz/F$xfY;

    invoke-interface {v0}, LVTz/F$xfY;->getType()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
