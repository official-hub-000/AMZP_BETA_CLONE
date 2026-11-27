.class public final Lj9/kh$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lj9/kh$xfY;-><init>()V

    return-void
.end method

.method public static synthetic R6(Lj9/kh$xfY;Ljava/lang/String;ZILjava/lang/Object;)Lj9/kh;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj9/kh$xfY;->j(Ljava/lang/String;Z)Lj9/kh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lj9/kh$xfY;Ljava/nio/file/Path;ZILjava/lang/Object;)Lj9/kh;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj9/kh$xfY;->cD(Ljava/nio/file/Path;Z)Lj9/kh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lj9/kh$xfY;Ljava/io/File;ZILjava/lang/Object;)Lj9/kh;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj9/kh$xfY;->hUw(Ljava/io/File;Z)Lj9/kh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Ljava/nio/file/Path;Z)Lj9/kh;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lj9/kh$xfY;->j(Ljava/lang/String;Z)Lj9/kh;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(Ljava/io/File;Z)Lj9/kh;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lj9/kh$xfY;->j(Ljava/lang/String;Z)Lj9/kh;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Z)Lj9/kh;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LfAm/h;->T(Ljava/lang/String;Z)Lj9/kh;

    move-result-object p1

    return-object p1
.end method
