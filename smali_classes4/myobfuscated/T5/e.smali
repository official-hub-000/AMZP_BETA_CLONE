.class public final Lmyobfuscated/T5/e;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/AV/l;

.field public final b:Lmyobfuscated/b6/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/T5/e;

    const-string v2, "overlayDrawerData"

    const-string v3, "getOverlayDrawerData()Lcom/beautify/studio/impl/common/OverlayDrawersData;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/T5/e;->c:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/T5/e;->a:Lmyobfuscated/AV/l;

    new-instance v0, Lmyobfuscated/b6/z;

    invoke-direct {v0}, Lmyobfuscated/b6/z;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T5/e;->b:Lmyobfuscated/b6/z;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/T5/e;->d()Lmyobfuscated/b6/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v1, v0, Lmyobfuscated/w6/t;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/w6/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, v0, Lmyobfuscated/w6/t;->e:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/T5/e;->d()Lmyobfuscated/b6/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v1, v0, Lmyobfuscated/w6/t;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/w6/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, v0, Lmyobfuscated/w6/t;->f:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/T5/e;->d()Lmyobfuscated/b6/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v1, v0, Lmyobfuscated/w6/t;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/w6/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, v0, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final d()Lmyobfuscated/b6/t;
    .locals 2

    sget-object v0, Lmyobfuscated/T5/e;->c:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/T5/e;->a:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/t;

    return-object v0
.end method

.method public final e(Landroid/graphics/Bitmap;ILcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 7

    const-string v0, "matrixData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/w6/t;

    const/16 v6, 0xf0

    const/4 v3, 0x0

    move-object v2, p1

    move v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/w6/t;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;II)V

    new-instance p1, Lmyobfuscated/b6/t;

    const/4 p2, 0x0

    const/4 p3, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, p2, v1, p3, v0}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    sget-object p2, Lmyobfuscated/T5/e;->c:[Lmyobfuscated/Yk0/p;

    aget-object p2, p2, v0

    iget-object p3, p0, Lmyobfuscated/T5/e;->a:Lmyobfuscated/AV/l;

    invoke-virtual {p3, p0, p2, p1}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object p1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {p0}, Lmyobfuscated/T5/e;->d()Lmyobfuscated/b6/t;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/T5/e;->b:Lmyobfuscated/b6/z;

    invoke-virtual {p2, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/T5/e;->d()Lmyobfuscated/b6/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v1, v0, Lmyobfuscated/w6/t;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/w6/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, v0, Lmyobfuscated/w6/t;->d:I

    :cond_1
    return-void
.end method
