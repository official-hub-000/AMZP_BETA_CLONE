.class public final LdgW/F$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdgW/F;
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

    invoke-direct {p0}, LdgW/F$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(LdgW/F$xfY;LdgW/CU;LdgW/CU;I)[F
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LdgW/F$xfY;->j(LdgW/CU;LdgW/CU;I)[F

    move-result-object p0

    return-object p0
.end method

.method private final j(LdgW/CU;LdgW/CU;I)[F
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, LdgW/x;->hUw:LdgW/x$xfY;

    invoke-virtual {v3}, LdgW/x$xfY;->hUw()I

    move-result v3

    invoke-static {p3, v3}, LdgW/x;->R6(II)Z

    move-result p3

    const/4 v3, 0x0

    if-nez p3, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, LdgW/CU;->R6()J

    move-result-wide v4

    sget-object p3, LdgW/A;->hUw:LdgW/A$xfY;

    invoke-virtual {p3}, LdgW/A$xfY;->j()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LdgW/A;->R6(JJ)Z

    move-result v4

    invoke-virtual {p2}, LdgW/CU;->R6()J

    move-result-wide v5

    invoke-virtual {p3}, LdgW/A$xfY;->j()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, LdgW/A;->R6(JJ)Z

    move-result p3

    if-eqz v4, :cond_1

    if-eqz p3, :cond_1

    return-object v3

    :cond_1
    if-nez v4, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, p2

    :goto_1
    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LdgW/VI;

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object p2

    invoke-virtual {p2}, LdgW/uS;->cD()[F

    move-result-object p2

    goto :goto_2

    :cond_5
    sget-object p2, LdgW/AWD;->hUw:LdgW/AWD;

    invoke-virtual {p2}, LdgW/AWD;->cD()[F

    move-result-object p2

    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p1}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object p1

    invoke-virtual {p1}, LdgW/uS;->cD()[F

    move-result-object p1

    goto :goto_3

    :cond_6
    sget-object p1, LdgW/AWD;->hUw:LdgW/AWD;

    invoke-virtual {p1}, LdgW/AWD;->cD()[F

    move-result-object p1

    :goto_3
    aget p3, p2, v2

    aget v3, p1, v2

    div-float/2addr p3, v3

    aget v3, p2, v1

    aget v4, p1, v1

    div-float/2addr v3, v4

    aget p2, p2, v0

    aget p1, p1, v0

    div-float/2addr p2, p1

    const/4 p1, 0x3

    new-array p1, p1, [F

    aput p3, p1, v2

    aput v3, p1, v1

    aput p2, p1, v0

    return-object p1
.end method


# virtual methods
.method public final cD(LdgW/CU;)LdgW/F;
    .locals 2

    sget-object v0, LdgW/x;->hUw:LdgW/x$xfY;

    invoke-virtual {v0}, LdgW/x$xfY;->cD()I

    move-result v0

    new-instance v1, LdgW/F$xfY$xfY;

    invoke-direct {v1, p1, v0}, LdgW/F$xfY$xfY;-><init>(LdgW/CU;I)V

    return-object v1
.end method
