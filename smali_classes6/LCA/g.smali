.class public abstract LLCA/g;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LLCA/g$xfY;->j:LLCA/g$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LS1F/Sq;->x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LLCA/g;->hUw:LS1F/EiH;

    return-void
.end method

.method public static final hUw()LS1F/EiH;
    .locals 1

    sget-object v0, LLCA/g;->hUw:LS1F/EiH;

    return-object v0
.end method

.method public static final j(LLCA/LxM;J)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLCA/LxM;->cD()Landroidx/collection/soy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/collection/soy;->hUw(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
