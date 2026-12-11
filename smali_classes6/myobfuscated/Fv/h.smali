.class public abstract Lmyobfuscated/Fv/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Im0/a;


# static fields
.field public static e:Landroid/app/Application; = null

.field public static final f:I = 0x9

.field public static final g:I = 0x6

.field public static final h:I = 0xa

.field public static final i:I = 0x5


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/Fv/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroid/graphics/RectF;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/PointF;FF)Landroid/graphics/RadialGradient;
    .locals 8

    invoke-static {p0, p3}, Lmyobfuscated/Fv/h;->r(Landroid/graphics/RectF;Landroid/graphics/PointF;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 p3, 0x2

    int-to-float p3, p3

    div-float v4, p0, p3

    new-instance v1, Landroid/graphics/RadialGradient;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v5

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0, p4, p5, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method public static final B(Lcom/picsart/search/ui/fragment/SearchFragment;)Lcom/picsart/search/data/SearchOpenParams;
    .locals 14

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "search_open_params"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/picsart/search/data/SearchOpenParams;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/picsart/search/data/SearchOpenParams;

    const/4 v12, 0x0

    const/16 v13, 0x1fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    return-object v0
.end method

.method public static final C(Lmyobfuscated/Hf0/f;)Landroid/util/SizeF;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Hf0/f;->c:F

    iget v1, p0, Lmyobfuscated/Hf0/f;->b:F

    iget p0, p0, Lmyobfuscated/Hf0/f;->d:F

    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v2, p0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x43870000    # 270.0f

    cmpg-float p0, p0, v2

    if-nez p0, :cond_1

    :goto_0
    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_1
    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0
.end method

.method public static D()V
    .locals 1

    sget-boolean v0, Lmyobfuscated/Jl0/c;->e:Z

    return-void
.end method

.method public static E(Ljava/util/List;Ljava/io/InputStream;Lmyobfuscated/K8/f;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lmyobfuscated/K8/f;)V

    move-object p1, v0

    :cond_1
    const/high16 p2, 0x500000

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/G8/c;

    :try_start_0
    invoke-interface {v1, p1}, Lmyobfuscated/G8/c;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_3
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_1
    return-object v1
.end method

.method public static F(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 5

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/G8/c;

    :try_start_0
    invoke-interface {v3, p1}, Lmyobfuscated/G8/c;->c(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lmyobfuscated/d9/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v3, v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lmyobfuscated/d9/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    throw p0

    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static G(Lmyobfuscated/yl0/U;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "request"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmyobfuscated/yl0/F;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lmyobfuscated/Gl0/c;

    sget-object v3, Lmyobfuscated/Gl0/c;->f:Lokio/ByteString;

    iget-object v4, p0, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Gl0/c;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/Gl0/c;

    sget-object v3, Lmyobfuscated/Gl0/c;->g:Lokio/ByteString;

    iget-object p0, p0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    const-string v4, "url"

    invoke-static {p0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yl0/H;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/yl0/H;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0x3f

    invoke-static {v4, v6, v5}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-direct {v2, v4, v3}, Lmyobfuscated/Gl0/c;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    invoke-virtual {v0, v2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lmyobfuscated/Gl0/c;

    sget-object v4, Lmyobfuscated/Gl0/c;->i:Lokio/ByteString;

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Gl0/c;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Lmyobfuscated/Gl0/c;

    sget-object v3, Lmyobfuscated/Gl0/c;->h:Lokio/ByteString;

    iget-object p0, p0, Lmyobfuscated/yl0/H;->a:Ljava/lang/String;

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Gl0/c;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/yl0/F;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_4

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v5, v3, v4, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Gl0/p;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "te"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "trailers"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    new-instance v4, Lmyobfuscated/Gl0/c;

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lmyobfuscated/Gl0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static final H(Landroid/app/Application;)V
    .locals 0

    sput-object p0, Lmyobfuscated/Fv/h;->e:Landroid/app/Application;

    return-void
.end method

.method public static J(Landroid/view/MotionEvent;I)Z
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static L()Z
    .locals 1

    sget-boolean v0, Lmyobfuscated/Jl0/c;->e:Z

    return v0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    const-string v1, "effects-content-v1"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "getBytes(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const-string v0, "digest(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/H20/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/H20/j;-><init>(I)V

    const/16 v1, 0x1e

    invoke-static {p0, v0, v1}, Lmyobfuscated/Dk0/t;->U0([BLmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lmyobfuscated/dl0/w;

    if-eqz v1, :cond_2

    check-cast p1, Lmyobfuscated/dl0/w;

    invoke-virtual {p0}, Lmyobfuscated/Gk0/a;->getKey()Lmyobfuscated/Gk0/g;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/dl0/w;->b:Lmyobfuscated/Gk0/g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lmyobfuscated/dl0/w;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gk0/f;

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0

    :cond_2
    sget-object v0, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    if-ne v0, p1, :cond_3

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_3
    return-object p0
.end method

.method public static T(Lmyobfuscated/yl0/F;Lokhttp3/Protocol;)Lmyobfuscated/yl0/c0;
    .locals 7

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/E;

    invoke-direct {v0}, Lmyobfuscated/yl0/E;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/yl0/F;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-static {p0, v3}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":status"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v2, "HTTP/1.1 "

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->q0(Ljava/lang/String;)Lmyobfuscated/Bg/D;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v6, Lmyobfuscated/Gl0/p;->h:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/yl0/E;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    new-instance p0, Lmyobfuscated/yl0/c0;

    invoke-direct {p0}, Lmyobfuscated/yl0/c0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/c0;->b:Lokhttp3/Protocol;

    iget p1, v2, Lmyobfuscated/Bg/D;->b:I

    iput p1, p0, Lmyobfuscated/yl0/c0;->c:I

    iget-object p1, v2, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v1, "message"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/yl0/c0;->c(Lmyobfuscated/yl0/F;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final U(Lmyobfuscated/pm0/a;Lmyobfuscated/H50/j;Lmyobfuscated/Rk0/c;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/rm0/c;

    invoke-direct {v4, p2}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v5, Lmyobfuscated/Bo/e;

    const/16 p2, 0xc

    invoke-direct {v5, p1, p2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class p1, Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, p0}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-void
.end method

.method public static final V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/J0/O;->i(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final W(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/m;
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutCoordinates is not attached."

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public static final X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;
    .locals 0

    check-cast p0, Landroidx/compose/ui/c;

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-object p0, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static Z(Landroid/view/accessibility/AccessibilityEvent;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    return-void
.end method

.method public static final a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/node/h;

    iget-object v1, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v1, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    invoke-virtual {p0, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final b(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/f;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->T()Landroidx/compose/ui/node/l;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->b0()Lmyobfuscated/H0/v;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->b0()Lmyobfuscated/H0/v;

    move-result-object p0

    invoke-interface {p0}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/l;->S(Lmyobfuscated/H0/f;)I

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/node/l;->g:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/l;->h:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->g0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/node/l;->g:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/l;->h:Z

    instance-of p0, p1, Lmyobfuscated/H0/f;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->d0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_0
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->d0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Child of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be null when calculating alignment line"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/c;
    .locals 2

    check-cast p0, Landroidx/compose/ui/c;

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Landroidx/compose/ui/c;->d:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/a0/d;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/a0/d;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Landroid/graphics/Paint;Lmyobfuscated/dB/q;)Landroid/graphics/Typeface;
    .locals 3

    iget-object p1, p1, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lmyobfuscated/dB/t;->a:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iget-object v2, p1, Lmyobfuscated/dB/t;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x3

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p1, Lmyobfuscated/dB/t;->a:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 p1, 0x1

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, Lmyobfuscated/dB/t;->b:Ljava/lang/Boolean;

    :cond_5
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x2

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_7
    return-object v0
.end method

.method public static g0(Lcom/picsart/studio/apiv3/ChannelsEnum;Ljava/lang/String;I)Lmyobfuscated/dR/u;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    const-string p2, "<this>"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/dR/u;

    const-string p2, "profile_update"

    invoke-direct {p0, p1, p2}, Lmyobfuscated/dR/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h(Landroidx/compose/ui/c;)Lmyobfuscated/J0/q;
    .locals 2

    iget v0, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/J0/q;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/J0/q;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/J0/g;

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/J0/g;

    iget-object p0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lmyobfuscated/J0/q;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/J0/q;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/J0/g;

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/J0/g;

    iget-object p0, p0, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "workflows/"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/execute"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/submit"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(IIILjava/lang/Runnable;)Lmyobfuscated/nc/f;
    .locals 12

    new-instance v1, Lmyobfuscated/nc/d;

    new-instance v0, Lmyobfuscated/Cb/f;

    invoke-direct {v0, p2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance p2, Lmyobfuscated/Cb/d;

    invoke-direct {p2, p1}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v1, p2, v0}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v0, Lmyobfuscated/nc/f;

    new-instance v10, Lmyobfuscated/Ih0/l0;

    const/4 p1, 0x0

    invoke-direct {v10, p3, p1}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    const/16 v11, 0x7fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v2, p0

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static final j(JLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j0(Landroidx/compose/ui/input/pointer/a;Lmyobfuscated/Qk0/c;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    iget-object v1, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v1, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v1, v1, Landroidx/compose/ui/c;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v1, v0, Landroidx/compose/ui/c;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_a

    instance-of v5, v1, Lmyobfuscated/J0/c0;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    check-cast v1, Lmyobfuscated/J0/c0;

    const-string v5, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    invoke-interface {v1}, Lmyobfuscated/J0/c0;->g()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-class v5, Landroidx/compose/ui/input/pointer/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v5, v7, :cond_0

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    if-nez v6, :cond_9

    goto/16 :goto_7

    :cond_1
    iget v5, v1, Landroidx/compose/ui/c;->c:I

    and-int/2addr v5, v2

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_3

    :cond_2
    move v5, v7

    :goto_3
    if-eqz v5, :cond_9

    instance-of v5, v1, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_9

    move-object v5, v1

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v8, v7

    :goto_4
    if-eqz v5, :cond_8

    iget v9, v5, Landroidx/compose/ui/c;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_3

    move v9, v6

    goto :goto_5

    :cond_3
    move v9, v7

    :goto_5
    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_4

    move-object v1, v5

    goto :goto_6

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Lmyobfuscated/a0/d;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/c;

    invoke-direct {v4, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_6
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_8
    if-ne v8, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto/16 :goto_0

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    :goto_7
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Landroid/content/Context;Lmyobfuscated/so/e;Lmyobfuscated/Qk0/a;)Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lmyobfuscated/Nb/f;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iget-object v3, v0, Lmyobfuscated/so/e;->c:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/so/e;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    sget-object v7, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->BAR:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    if-nez v3, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    iget-object v6, v0, Lmyobfuscated/so/e;->b:Ljava/lang/String;

    const-string v9, "iconName"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Cb/c;

    invoke-direct {v9, v6}, Lmyobfuscated/Cb/c;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/so/e;->d:Z

    new-instance v0, Lmyobfuscated/B20/j;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/Jt/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v6, Lmyobfuscated/Nb/h;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/Nb/h;-><init>(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;Lmyobfuscated/Cb/g;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLjava/lang/Integer;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    const/4 v0, 0x6

    invoke-static {v2, v6, v5, v0}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    return-object v2
.end method

.method public static final k0(Lmyobfuscated/J0/c0;Lmyobfuscated/Qk0/c;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    new-instance v1, Lmyobfuscated/a0/d;

    const/16 v3, 0x10

    new-array v4, v3, [Landroidx/compose/ui/c;

    invoke-direct {v1, v4}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v4, :cond_0

    invoke-static {v1, v0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/a0/d;->m()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v1, Lmyobfuscated/a0/d;->c:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/c;

    iget v5, v0, Landroidx/compose/ui/c;->d:I

    const/high16 v6, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_c

    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_b

    move-object v8, v2

    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_b

    instance-of v9, v7, Lmyobfuscated/J0/c0;

    if-eqz v9, :cond_4

    check-cast v7, Lmyobfuscated/J0/c0;

    invoke-interface {p0}, Lmyobfuscated/J0/c0;->g()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Lmyobfuscated/J0/c0;->g()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_2

    invoke-interface {p1, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    goto :goto_3

    :cond_2
    sget-object v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    :goto_3
    sget-object v9, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->CancelTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-ne v7, v9, :cond_3

    goto :goto_7

    :cond_3
    sget-object v9, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq v7, v9, :cond_1

    goto :goto_6

    :cond_4
    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_a

    instance-of v9, v7, Lmyobfuscated/J0/g;

    if-eqz v9, :cond_a

    move-object v9, v7

    check-cast v9, Lmyobfuscated/J0/g;

    iget-object v9, v9, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v10, 0x0

    :goto_4
    if-eqz v9, :cond_9

    iget v11, v9, Landroidx/compose/ui/c;->c:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_5

    move-object v7, v9

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Lmyobfuscated/a0/d;

    new-array v11, v3, [Landroidx/compose/ui/c;

    invoke-direct {v8, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7
    invoke-virtual {v8, v9}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_9
    if-ne v10, v4, :cond_a

    goto :goto_2

    :cond_a
    :goto_6
    invoke-static {v8}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_2

    :cond_b
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_c
    invoke-static {v1, v0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto/16 :goto_0

    :cond_d
    :goto_7
    return-void

    :cond_e
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v2
.end method

.method public static l0(Lmyobfuscated/D30/a;FLandroid/view/ViewGroup$LayoutParams;II)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    const/4 v2, -0x2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p2, :cond_3

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p2, p0, Lmyobfuscated/D30/a;->c:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    sub-int/2addr p2, p4

    int-to-float p2, p2

    mul-float/2addr p2, p1

    int-to-float p1, p3

    add-float/2addr p2, p1

    float-to-int p1, p2

    iget p2, p0, Lmyobfuscated/D30/a;->b:I

    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/D30/a;->b:I

    return-void

    :cond_4
    :goto_1
    iget p2, p0, Lmyobfuscated/D30/a;->b:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    sub-int/2addr p2, p3

    int-to-float p2, p2

    div-float/2addr p2, p1

    int-to-float p1, p4

    add-float/2addr p2, p1

    float-to-int p1, p2

    iget p2, p0, Lmyobfuscated/D30/a;->c:I

    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/D30/a;->c:I

    :cond_5
    :goto_2
    return-void
.end method

.method public static final m(Lmyobfuscated/J0/f;Ljava/lang/Object;)Lmyobfuscated/J0/c0;
    .locals 9

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_a

    iget-object v2, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v2, v2, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v2, v2, Landroidx/compose/ui/c;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v2, v0, Landroidx/compose/ui/c;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_7

    instance-of v5, v2, Lmyobfuscated/J0/c0;

    if-eqz v5, :cond_0

    check-cast v2, Lmyobfuscated/J0/c0;

    invoke-interface {v2}, Lmyobfuscated/J0/c0;->g()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v2

    :cond_0
    iget v5, v2, Landroidx/compose/ui/c;->c:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_6

    instance-of v5, v2, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v2, v5

    goto :goto_4

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lmyobfuscated/a0/d;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/c;

    invoke-direct {v4, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_0

    :cond_9
    move-object v0, v1

    goto :goto_0

    :cond_a
    return-object v1

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;
    .locals 10

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v3, v3, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v3, v3, Landroidx/compose/ui/c;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v3, v0, Landroidx/compose/ui/c;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_7

    instance-of v6, v3, Lmyobfuscated/J0/c0;

    if-eqz v6, :cond_0

    check-cast v3, Lmyobfuscated/J0/c0;

    invoke-interface {p0}, Lmyobfuscated/J0/c0;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Lmyobfuscated/J0/c0;->g()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_6

    return-object v3

    :cond_0
    iget v6, v3, Landroidx/compose/ui/c;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_6

    instance-of v6, v3, Lmyobfuscated/J0/g;

    if-eqz v6, :cond_6

    move-object v6, v3

    check-cast v6, Lmyobfuscated/J0/g;

    iget-object v6, v6, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, Landroidx/compose/ui/c;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v3, v6

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lmyobfuscated/a0/d;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/c;

    invoke-direct {v5, v8}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v5, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v3

    goto :goto_2

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    return-object v2

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final n0(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.socialin.android.photo.picsinphoto.MainActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "extra.main.page.open.login"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final p(Lmyobfuscated/Jb0/k;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "miniApps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/BE/k;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/BE/k;->h()Lmyobfuscated/BE/x;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/BE/x;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/BE/x;->g()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/BE/x;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "eq"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "in"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v1

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lmyobfuscated/BE/x;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    const-string v5, "attributes."

    invoke-static {v3, v5, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3, v5}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/BE/x;->a()Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_3

    new-instance v4, Lmyobfuscated/Gd0/g;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/Gd0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    if-eqz v4, :cond_9

    iget-object v2, v4, Lmyobfuscated/Gd0/g;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v3, "appId"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/Jb0/b;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    :goto_6
    move-object v2, v1

    goto :goto_7

    :sswitch_1
    const-string v3, "tool"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/Jb0/b;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :sswitch_2
    const-string v3, "subType"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/Jb0/b;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :sswitch_3
    const-string v3, "editor_projects~preferred_editor"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/Jb0/b;->d()Ljava/lang/String;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_0

    if-eqz v4, :cond_f

    iget-object v1, v4, Lmyobfuscated/Gd0/g;->b:Ljava/util/List;

    :cond_f
    if-nez v1, :cond_10

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_11
    check-cast v1, Lmyobfuscated/BE/k;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/BE/k;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71570623 -> :sswitch_3
        -0x6f5f5e66 -> :sswitch_2
        0x366998 -> :sswitch_1
        0x58b7f1c -> :sswitch_0
    .end sparse-switch
.end method

.method public static q(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lmyobfuscated/dl0/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lmyobfuscated/dl0/w;

    invoke-virtual {p0}, Lmyobfuscated/Gk0/a;->getKey()Lmyobfuscated/Gk0/g;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/dl0/w;->b:Lmyobfuscated/Gk0/g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    iget-object p1, p1, Lmyobfuscated/dl0/w;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Gk0/f;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    if-ne v0, p1, :cond_4

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final r(Landroid/graphics/RectF;Landroid/graphics/PointF;)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    mul-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/graphics/PointF;->y:F

    :cond_1
    mul-float/2addr p0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final s(Landroid/graphics/RectF;Ljava/util/ArrayList;FLjava/util/ArrayList;Landroid/graphics/PointF;)Landroid/graphics/SweepGradient;
    .locals 1

    invoke-static {p0, p4}, Lmyobfuscated/Fv/h;->r(Landroid/graphics/RectF;Landroid/graphics/PointF;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object p3

    invoke-direct {v0, p4, p0, p1, p3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    const/16 p3, 0x5a

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2, p4, p0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public static t(Landroid/view/accessibility/AccessibilityEvent;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p0

    return p0
.end method

.method public static final u()Landroid/app/Application;
    .locals 2

    sget-object v0, Lmyobfuscated/Fv/h;->e:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Lmyobfuscated/fw/b;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "icon_image_outline"

    const-string v3, "icon_plus"

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "color_app"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "icon_color_app_colored"

    goto :goto_1

    :sswitch_1
    const-string v1, "see_all"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :sswitch_2
    const-string v1, "photo_picker"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :sswitch_3
    const-string v1, "new_canvas"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v1, "use_photo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v1, "type_draw_recover_projects"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "ic_sync_draw_projects"

    goto :goto_1

    :sswitch_6
    const-string v1, "color_picker"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "icon_color_picker"

    goto :goto_1

    :cond_4
    :goto_0
    move-object v2, v0

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, -0x1

    if-eq p0, v1, :cond_6

    return-object p1

    :cond_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75b0af16 -> :sswitch_6
        -0x67cde4b5 -> :sswitch_5
        -0xb451a86 -> :sswitch_4
        0x1024b4d7 -> :sswitch_3
        0x66a2cb3b -> :sswitch_2
        0x758203b5 -> :sswitch_1
        0x76176f45 -> :sswitch_0
    .end sparse-switch
.end method

.method public static w()Lmyobfuscated/JN/o;
    .locals 1

    sget-object v0, Lmyobfuscated/JN/o;->l:Lmyobfuscated/JN/o;

    return-object v0
.end method

.method public static final y(Landroid/graphics/RectF;Ljava/util/List;DLjava/util/ArrayList;)Landroid/graphics/LinearGradient;
    .locals 8

    const-string v0, "colors"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sget-object v2, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    neg-double v2, p2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object p0, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0, v2, v0, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p0, p2, p3, v0, v1}, Lmyobfuscated/gB/a;->h(Landroid/graphics/PointF;DFF)Landroid/graphics/PointF;

    move-result-object p0

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, p2, p3, v0, v1}, Lmyobfuscated/gB/a;->h(Landroid/graphics/PointF;DFF)Landroid/graphics/PointF;

    move-result-object p2

    new-instance v0, Landroid/graphics/LinearGradient;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->y:F

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v5

    if-eqz p4, :cond_0

    invoke-static {p4}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object p0

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static z(Ljava/util/List;Ljava/io/InputStream;Lmyobfuscated/K8/f;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v1, p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lmyobfuscated/K8/f;)V

    move-object p1, v1

    :cond_1
    const/high16 v1, 0x500000

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/G8/c;

    :try_start_0
    invoke-interface {v3, p1, p2}, Lmyobfuscated/G8/c;->a(Ljava/io/InputStream;Lmyobfuscated/K8/f;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    if-eq v3, v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public abstract I()Lmyobfuscated/Fv/h;
.end method

.method public K()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Fv/h;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public M()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
.end method

.method public Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p2, p3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p2, p3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public abstract S()Lmyobfuscated/Fv/h;
.end method

.method public abstract a0()Lmyobfuscated/Fv/h;
.end method

.method public abstract b0()Lmyobfuscated/Fv/h;
.end method

.method public c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {p1, p2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1
.end method

.method public abstract d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
.end method

.method public abstract e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
.end method

.method public e0()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    return v0
.end method

.method public abstract f()Lmyobfuscated/Fv/h;
.end method

.method public abstract f0()Ljava/math/BigInteger;
.end method

.method public i()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public abstract l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
.end method

.method public abstract m0(Ljava/util/ArrayList;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/Fv/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public abstract x()I
.end method
