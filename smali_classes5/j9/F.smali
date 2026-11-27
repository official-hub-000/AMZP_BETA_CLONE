.class public abstract Lj9/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/F$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lj9/kh;

.field public static final hUw:Lj9/F$xfY;

.field public static final j:Lj9/F;

.field public static final x:Lj9/F;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj9/F$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9/F$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj9/F;->hUw:Lj9/F$xfY;

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lj9/VI;

    invoke-direct {v0}, Lj9/VI;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lj9/Ki;

    invoke-direct {v0}, Lj9/Ki;-><init>()V

    :goto_0
    sput-object v0, Lj9/F;->j:Lj9/F;

    sget-object v0, Lj9/kh;->cD:Lj9/kh$xfY;

    const-string v2, "java.io.tmpdir"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getProperty(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4, v1}, Lj9/kh$xfY;->R6(Lj9/kh$xfY;Ljava/lang/String;ZILjava/lang/Object;)Lj9/kh;

    move-result-object v0

    sput-object v0, Lj9/F;->cD:Lj9/kh;

    new-instance v1, LfAm/c;

    const-class v0, LfAm/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v0, "getClassLoader(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LfAm/c;-><init>(Ljava/lang/ClassLoader;ZLj9/F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lj9/F;->x:Lj9/F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lj9/kh;)Lj9/N;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj9/F;->IB(Lj9/kh;Z)Lj9/N;

    move-result-object p1

    return-object p1
.end method

.method public abstract FT(Lj9/kh;)Lj9/PA;
.end method

.method public abstract H(Lj9/kh;Z)V
.end method

.method public abstract IB(Lj9/kh;Z)Lj9/N;
.end method

.method public final R6(Lj9/kh;Z)V
    .locals 1

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LfAm/CU;->hUw(Lj9/F;Lj9/kh;Z)V

    return-void
.end method

.method public abstract T(Lj9/kh;)Ljava/util/List;
.end method

.method public final X(Lj9/kh;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj9/F;->ojl(Lj9/kh;Z)V

    return-void
.end method

.method public abstract cD(Lj9/kh;Lj9/kh;)V
.end method

.method public abstract cLW(Lj9/kh;)Lj9/qfV;
.end method

.method public final db(Lj9/kh;)Lj9/Enc;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LfAm/CU;->cD(Lj9/F;Lj9/kh;)Lj9/Enc;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(Lj9/kh;)Lj9/N;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj9/F;->j(Lj9/kh;Z)Lj9/N;

    move-result-object p1

    return-object p1
.end method

.method public abstract j(Lj9/kh;Z)Lj9/N;
.end method

.method public abstract l(Lj9/kh;ZZ)Lj9/qfV;
.end method

.method public abstract ojl(Lj9/kh;Z)V
.end method

.method public final pM1(Lj9/kh;)Lj9/qfV;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lj9/F;->l(Lj9/kh;ZZ)Lj9/qfV;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lj9/kh;)V
    .locals 1

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj9/F;->H(Lj9/kh;Z)V

    return-void
.end method

.method public final uKP(Lj9/kh;)Z
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LfAm/CU;->j(Lj9/F;Lj9/kh;)Z

    move-result p1

    return p1
.end method

.method public abstract w(Lj9/kh;)Lj9/Enc;
.end method

.method public final x(Lj9/kh;)V
    .locals 1

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj9/F;->R6(Lj9/kh;Z)V

    return-void
.end method
