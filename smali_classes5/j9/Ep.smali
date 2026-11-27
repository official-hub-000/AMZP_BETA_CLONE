.class abstract synthetic Lj9/Ep;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "okio.Okio"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lj9/Ep;->hUw:Ljava/util/logging/Logger;

    return-void
.end method

.method public static synthetic H(Ljava/io/File;ZILjava/lang/Object;)Lj9/N;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lj9/BM;->q(Ljava/io/File;Z)Lj9/N;

    move-result-object p0

    return-object p0
.end method

.method public static final R6(Ljava/io/OutputStream;)Lj9/N;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/KLa;

    new-instance v1, Lj9/tqK;

    invoke-direct {v1}, Lj9/tqK;-><init>()V

    invoke-direct {v0, p0, v1}, Lj9/KLa;-><init>(Ljava/io/OutputStream;Lj9/tqK;)V

    return-object v0
.end method

.method public static final X(Ljava/io/File;)Lj9/PA;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/hz8;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lj9/tqK;->q:Lj9/tqK;

    invoke-direct {v0, v1, p0}, Lj9/hz8;-><init>(Ljava/io/InputStream;Lj9/tqK;)V

    return-object v0
.end method

.method public static final cD(Ljava/lang/AssertionError;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "getsockname failed"

    invoke-static {p0, v3, v1, v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final synthetic hUw()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lj9/Ep;->hUw:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static final j(Ljava/io/File;)Lj9/N;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lj9/BM;->H(Ljava/io/OutputStream;)Lj9/N;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(Ljava/io/InputStream;)Lj9/PA;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/hz8;

    new-instance v1, Lj9/tqK;

    invoke-direct {v1}, Lj9/tqK;-><init>()V

    invoke-direct {v0, p0, v1}, Lj9/hz8;-><init>(Ljava/io/InputStream;Lj9/tqK;)V

    return-object v0
.end method

.method public static final q(Ljava/net/Socket;)Lj9/N;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/vp;

    invoke-direct {v0, p0}, Lj9/vp;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lj9/KLa;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lj9/KLa;-><init>(Ljava/io/OutputStream;Lj9/tqK;)V

    invoke-virtual {v0, v1}, Lj9/CU;->K(Lj9/N;)Lj9/N;

    move-result-object p0

    return-object p0
.end method

.method public static final uKP(Ljava/net/Socket;)Lj9/PA;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/vp;

    invoke-direct {v0, p0}, Lj9/vp;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lj9/hz8;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lj9/hz8;-><init>(Ljava/io/InputStream;Lj9/tqK;)V

    invoke-virtual {v0, v1}, Lj9/CU;->x1(Lj9/PA;)Lj9/PA;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/io/File;Z)Lj9/N;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lj9/BM;->H(Ljava/io/OutputStream;)Lj9/N;

    move-result-object p0

    return-object p0
.end method
