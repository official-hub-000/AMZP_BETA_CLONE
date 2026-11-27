.class public abstract Landroidx/collection/et;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/collection/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/KLa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/KLa;-><init>(I)V

    sput-object v0, Landroidx/collection/et;->hUw:Landroidx/collection/AWD;

    return-void
.end method

.method public static final varargs cD([I)Landroidx/collection/AWD;
    .locals 2

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/collection/KLa;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroidx/collection/KLa;-><init>(I)V

    iget v1, v0, Landroidx/collection/AWD;->j:I

    invoke-virtual {v0, v1, p0}, Landroidx/collection/KLa;->T(I[I)Z

    return-object v0
.end method

.method public static final hUw()Landroidx/collection/AWD;
    .locals 1

    sget-object v0, Landroidx/collection/et;->hUw:Landroidx/collection/AWD;

    return-object v0
.end method

.method public static final j(I)Landroidx/collection/AWD;
    .locals 0

    invoke-static {p0}, Landroidx/collection/et;->x(I)Landroidx/collection/KLa;

    move-result-object p0

    return-object p0
.end method

.method public static final x(I)Landroidx/collection/KLa;
    .locals 2

    new-instance v0, Landroidx/collection/KLa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/collection/KLa;-><init>(I)V

    invoke-virtual {v0, p0}, Landroidx/collection/KLa;->uKP(I)Z

    return-object v0
.end method
