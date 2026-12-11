.class public final synthetic Lmyobfuscated/Bh/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/u3/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Bh/b;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bh/b;->a:I

    iput p3, p0, Lmyobfuscated/Bh/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/media/MediaCodecInfo;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bh/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/Bh/b;->a:I

    iget v2, p0, Lmyobfuscated/Bh/b;->b:I

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/u3/I;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_0

    const p1, 0x7fffffff

    return p1

    :cond_0
    mul-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    return p1
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Bh/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v0, Lcom/google/android/material/search/SearchView;->D:I

    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->b()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Bh/b;->a:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->c()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Bh/b;->b:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-object p2
.end method
