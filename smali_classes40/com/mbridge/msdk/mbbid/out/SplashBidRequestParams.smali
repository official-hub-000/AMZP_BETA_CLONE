.class public Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;
.super Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;


# static fields
.field public static g:I = 0x1

.field public static h:I

.field public static i:I


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget v5, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->g:I

    sget v6, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->i:I

    sget v7, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->h:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-boolean v4, v0, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->f:Z

    sput p5, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->g:I

    invoke-direct {v0, p6, p7}, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->a(II)V

    iput-boolean p4, v0, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIII)V
    .locals 8

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v7, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    return-void
.end method

.method private a(II)V
    .locals 5

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/l0;->n(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/l0;->m(Landroid/content/Context;)I

    move-result v3

    sget v2, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->g:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    mul-int/lit8 v0, p2, 0x4

    if-le v3, v0, :cond_1

    sub-int/2addr v3, p2

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;->setHeight(I)V

    invoke-virtual {p0, v4}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;->setWidth(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;->setHeight(I)V

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;->setWidth(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    mul-int/lit8 v0, p1, 0x4

    if-le v4, v0, :cond_3

    sub-int/2addr v4, p1

    invoke-virtual {p0, v4}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;->setWidth(I)V

    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;->setHeight(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;->setHeight(I)V

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/mbbid/out/BannerBidRequestParams;->setWidth(I)V

    goto :goto_0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->f:Z

    return v0
.end method

.method public getOrientation()I
    .locals 1

    sget v0, Lcom/mbridge/msdk/mbbid/out/SplashBidRequestParams;->g:I

    return v0
.end method
