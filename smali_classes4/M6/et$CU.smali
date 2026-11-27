.class public abstract LM6/et$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM6/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM6/et$CU$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(LM6/m;LM6/et$CU$xfY;)LM6/et$CU;
    .locals 1

    new-instance v0, LM6/h;

    invoke-direct {v0, p0, p1}, LM6/h;-><init>(LM6/m;LM6/et$CU$xfY;)V

    return-object v0
.end method


# virtual methods
.method public abstract cD()LM6/m;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LM6/et$CU;

    invoke-virtual {p0, p1}, LM6/et$CU;->hUw(LM6/et$CU;)I

    move-result p1

    return p1
.end method

.method public hUw(LM6/et$CU;)I
    .locals 2

    invoke-virtual {p0}, LM6/et$CU;->cD()LM6/m;

    move-result-object v0

    invoke-virtual {p1}, LM6/et$CU;->cD()LM6/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LM6/XSt;->R6(LM6/XSt;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object v0

    invoke-virtual {p1}, LM6/et$CU;->x()LM6/et$CU$xfY;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    return p1
.end method

.method public abstract x()LM6/et$CU$xfY;
.end method
