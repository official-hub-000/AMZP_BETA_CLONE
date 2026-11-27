.class public abstract LUVc/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUVc/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUVc/CU$xfY$xfY;
    }
.end annotation


# static fields
.field private static final hUw:LUVc/CU$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUVc/A;

    invoke-direct {v0}, LUVc/A;-><init>()V

    sput-object v0, LUVc/CU$xfY;->hUw:LUVc/CU$xfY$xfY;

    return-void
.end method

.method public static cD(Ljava/util/Comparator;)LUVc/CU;
    .locals 1

    new-instance v0, LUVc/xfY;

    invoke-direct {v0, p0}, LUVc/xfY;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static synthetic hUw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static j(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;Ljava/util/Comparator;)LUVc/CU;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, LUVc/xfY;->cLW(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;Ljava/util/Comparator;)LUVc/xfY;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, LUVc/Enc;->T(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;Ljava/util/Comparator;)LUVc/Enc;

    move-result-object p0

    return-object p0
.end method

.method public static x()LUVc/CU$xfY$xfY;
    .locals 1

    sget-object v0, LUVc/CU$xfY;->hUw:LUVc/CU$xfY$xfY;

    return-object v0
.end method
