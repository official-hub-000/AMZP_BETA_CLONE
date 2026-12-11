.class public final Lmyobfuscated/Y7/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;
.implements Lmyobfuscated/Yj/c;
.implements Lmyobfuscated/Yk/a;
.implements Lmyobfuscated/YM/b;
.implements Lmyobfuscated/Zj/a;
.implements Lmyobfuscated/Zk/d;
.implements Lcom/google/android/gms/stats/zzd;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Y7/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lmyobfuscated/Y7/e;->a:I

    const-string v0, "matrixData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static final m(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    return v5

    :cond_1
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static synthetic o(Lmyobfuscated/Y7/e;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static p(Ljava/lang/String;)Lmyobfuscated/b5/a;
    .locals 1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    new-instance v0, Lmyobfuscated/b5/a;

    invoke-direct {v0, p0}, Lmyobfuscated/b5/a;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method public static r()Lmyobfuscated/kl0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    return-object v0
.end method

.method public static s(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/m;
    .locals 5

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliderValues"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p0

    new-instance v0, Lmyobfuscated/T7/m;

    const-string v1, "fade"

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "opacity"

    invoke-virtual {p0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, "hardness"

    invoke-virtual {p0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/T7/m;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static t()Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;
    .locals 5

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "SHOW_PROGRESS_BAR_STEPS"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "SHOW_CLOSE_BUTTON"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static u(Ljava/lang/String;)Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;
    .locals 3

    const-string v0, "filepath"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-direct {v1, p0, v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge v(Ljava/lang/String;)Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Y7/e;->u(Ljava/lang/String;)Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Landroid/content/res/AssetManager;Ljava/io/File;)I
    .locals 3

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "addAssetPath"

    const-class v2, Ljava/lang/Integer;

    invoke-static {p0, v1, v2, v0, p1}, Lmyobfuscated/b6/a;->g0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "addAssetPath completed with "

    const-string v0, "SplitCompat"

    invoke-static {p0, p1, v0}, Lmyobfuscated/S6/a;->z(ILjava/lang/String;Ljava/lang/String;)V

    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Y7/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "GPU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/beautify/studio/impl/settings/entity/SessionType;->GPU:Lcom/beautify/studio/impl/settings/entity/SessionType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/beautify/studio/impl/settings/entity/SessionType;->GL:Lcom/beautify/studio/impl/settings/entity/SessionType;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lmyobfuscated/Y7/e;->s(Lmyobfuscated/Oi/j;)Lmyobfuscated/T7/m;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/V7/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/V7/m;->d()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/V7/m;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/V7/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/V7/m;->c()Lmyobfuscated/V7/o;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v4, Lmyobfuscated/V7/n;

    invoke-virtual {p1}, Lmyobfuscated/V7/o;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x1388

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/V7/o;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    const-wide/16 v7, 0x3e8

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/V7/o;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_3
    move v9, p1

    goto :goto_4

    :cond_3
    const/16 p1, 0x3c

    goto :goto_3

    :goto_4
    invoke-direct/range {v4 .. v9}, Lmyobfuscated/V7/n;-><init>(JJI)V

    move-object v0, v4

    :cond_4
    new-instance p1, Lmyobfuscated/V7/l;

    invoke-direct {p1, v1, v2, v3, v0}, Lmyobfuscated/V7/l;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/V7/n;)V

    move-object v0, p1

    :cond_5
    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/U7/b;

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/T7/k;

    invoke-virtual {p1}, Lmyobfuscated/U7/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/U7/b;->a()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/T7/k;-><init>(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/Y7/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/Yx/k;

    check-cast p2, Lmyobfuscated/Yx/d;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/Yx/c;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/Yx/c;

    iget-object p2, p2, Lmyobfuscated/Yx/c;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/Yx/k;->a(Lmyobfuscated/Yx/k;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZI)Lmyobfuscated/Yx/k;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p2, Lmyobfuscated/Yx/b;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/Yx/b;

    iget-object p2, p2, Lmyobfuscated/Yx/b;->a:Lmyobfuscated/Yx/g;

    instance-of v0, p2, Lmyobfuscated/Yx/f;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/Yx/f;

    iget-boolean p2, p2, Lmyobfuscated/Yx/f;->a:Z

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lmyobfuscated/Yx/k;->a(Lmyobfuscated/Yx/k;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZI)Lmyobfuscated/Yx/k;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public i()Lmyobfuscated/Zk/c;
    .locals 6

    new-instance v0, Lmyobfuscated/Zk/c;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Zk/c;-><init>(JJF)V

    return-object v0
.end method

.method public j(Lmyobfuscated/ml/c;)V
    .locals 1

    const-string v0, "location"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k()Lmyobfuscated/gl0/g;
    .locals 1

    sget-object v0, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object v0
.end method

.method public l(Lmyobfuscated/Vj/s;Lmyobfuscated/bk/a;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Y7/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Vj/o;

    invoke-direct {v0}, Lmyobfuscated/Vj/o;-><init>()V

    new-instance v1, Lmyobfuscated/Zj/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Zj/f;-><init>(Lmyobfuscated/Vj/o;I)V

    invoke-interface {p1, v1}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    new-instance v1, Lmyobfuscated/Xh0/a;

    invoke-direct {v1, p0, v0, p2}, Lmyobfuscated/Xh0/a;-><init>(Lmyobfuscated/Y7/e;Lmyobfuscated/Vj/o;Lmyobfuscated/Wj/a;)V

    iput-object v1, p1, Lmyobfuscated/Vj/s;->b:Lmyobfuscated/Wj/a;

    return-void

    :pswitch_0
    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    invoke-virtual {v0, p1}, Lmyobfuscated/cb0/c;->D(Lmyobfuscated/Vj/s;)Lmyobfuscated/Xj/e;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Tj/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/Tj/c;-><init>(I)V

    new-instance v1, Lmyobfuscated/Ue/b;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/Xj/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, Lmyobfuscated/Xj/c;->a:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput-object p1, v0, Lmyobfuscated/Xj/c;->c:Lmyobfuscated/Xj/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v2, Lmyobfuscated/R90/e;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/Xj/e;->g(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V

    new-instance p1, Lmyobfuscated/Zj/b;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0, p2}, Lmyobfuscated/Zj/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Xj/e;->f(Lmyobfuscated/Xj/a;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public n()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Y7/e;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lmyobfuscated/F9/c;Lmyobfuscated/F9/c;Lmyobfuscated/fV/e;)Lmyobfuscated/aa/a;
    .locals 1

    sget-object v0, Lmyobfuscated/aa/a;->e:Lmyobfuscated/aa/a;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lmyobfuscated/aa/a;->e:Lmyobfuscated/aa/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/aa/a;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/aa/a;-><init>(Lmyobfuscated/F9/c;Lmyobfuscated/F9/c;Lmyobfuscated/fV/e;)V

    sput-object v0, Lmyobfuscated/aa/a;->e:Lmyobfuscated/aa/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    sget-object p1, Lmyobfuscated/aa/a;->e:Lmyobfuscated/aa/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public declared-synchronized w(Landroid/content/Context;Ljava/util/HashSet;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {p1, v0}, Lmyobfuscated/Y7/e;->x(Landroid/content/res/AssetManager;Ljava/io/File;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
