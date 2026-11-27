.class public abstract LC/VI;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, LC/VI;->hUw:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final synthetic cD()Landroid/graphics/Canvas;
    .locals 1

    sget-object v0, LC/VI;->hUw:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final hUw(LC/a;)LC/nAU;
    .locals 2

    new-instance v0, LC/Uk;

    invoke-direct {v0}, LC/Uk;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, LC/eWj;->j(LC/a;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static final j(Landroid/graphics/Canvas;)LC/nAU;
    .locals 1

    new-instance v0, LC/Uk;

    invoke-direct {v0}, LC/Uk;-><init>()V

    invoke-virtual {v0, p0}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static final x(LC/nAU;)Landroid/graphics/Canvas;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LC/Uk;

    invoke-virtual {p0}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object p0

    return-object p0
.end method
