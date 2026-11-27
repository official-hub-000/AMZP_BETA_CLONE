.class public abstract LY2/CU;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LY2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY2/CU$xfY;

    invoke-direct {v0}, LY2/CU$xfY;-><init>()V

    sput-object v0, LY2/CU;->hUw:LY2/A;

    return-void
.end method

.method public static final cD()LY2/A;
    .locals 1

    sget-object v0, LY2/CU;->hUw:LY2/A;

    return-object v0
.end method

.method public static final hUw(I)LY2/A;
    .locals 1

    new-instance v0, LY2/XSt;

    int-to-float p0, p0

    invoke-direct {v0, p0}, LY2/XSt;-><init>(F)V

    return-object v0
.end method

.method public static final j(F)LY2/A;
    .locals 2

    new-instance v0, LY2/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY2/h;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
