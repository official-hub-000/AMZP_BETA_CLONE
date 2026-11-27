.class public interface abstract Ld2u/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/Zv9$xfY;,
        Ld2u/Zv9$A;
    }
.end annotation


# static fields
.field public static final hUw:Ld2u/Zv9$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ld2u/Zv9$xfY;->hUw:Ld2u/Zv9$xfY;

    sput-object v0, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    return-void
.end method


# virtual methods
.method public abstract R6()LC/Mp;
.end method

.method public abstract cD()J
.end method

.method public abstract hUw()F
.end method

.method public j(Ld2u/Zv9;)Ld2u/Zv9;
    .locals 3

    instance-of v0, p1, Ld2u/CU;

    if-eqz v0, :cond_0

    instance-of v1, p0, Ld2u/CU;

    if-eqz v1, :cond_0

    new-instance v0, Ld2u/CU;

    move-object v1, p1

    check-cast v1, Ld2u/CU;

    invoke-virtual {v1}, Ld2u/CU;->q()LC/vU;

    move-result-object v1

    invoke-interface {p1}, Ld2u/Zv9;->hUw()F

    move-result p1

    new-instance v2, Ld2u/Zv9$CU;

    invoke-direct {v2, p0}, Ld2u/Zv9$CU;-><init>(Ld2u/Zv9;)V

    invoke-static {p1, v2}, Ld2u/D;->hUw(FLkotlin/jvm/functions/Function0;)F

    move-result p1

    invoke-direct {v0, v1, p1}, Ld2u/CU;-><init>(LC/vU;F)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, p0, Ld2u/CU;

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    instance-of v0, p0, Ld2u/CU;

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    new-instance v0, Ld2u/Zv9$h;

    invoke-direct {v0, p0}, Ld2u/Zv9$h;-><init>(Ld2u/Zv9;)V

    invoke-interface {p1, v0}, Ld2u/Zv9;->x(Lkotlin/jvm/functions/Function0;)Ld2u/Zv9;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/jvm/functions/Function0;)Ld2u/Zv9;
    .locals 1

    sget-object v0, Ld2u/Zv9$A;->j:Ld2u/Zv9$A;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld2u/Zv9;

    return-object p1
.end method
