.class public final Lmyobfuscated/XZ/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R$\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u001a\u0010\u000bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/XZ/b;",
        "",
        "",
        "a",
        "I",
        "c",
        "()I",
        "opacity",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "color",
        "",
        "F",
        "d",
        "()F",
        "radius",
        "Lcom/picsart/studio/common/selection/Resource;",
        "Lcom/picsart/studio/common/selection/Resource;",
        "g",
        "()Lcom/picsart/studio/common/selection/Resource;",
        "h",
        "(Lcom/picsart/studio/common/selection/Resource;)V",
        "textureResource",
        "e",
        "f",
        "shapeStyle",
        "shapeResource",
        "_editor_history_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "color"
    .end annotation
.end field

.field private final c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "radius"
    .end annotation
.end field

.field private d:Lcom/picsart/studio/common/selection/Resource;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "texture_resource"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape_style"
    .end annotation
.end field

.field private final f:Lcom/picsart/studio/common/selection/Resource;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape_resource"
    .end annotation
.end field

.field public final transient g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/XZ/b;-><init>(ILjava/lang/String;FLcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FLcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;I)V
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v5, v0

    goto :goto_2

    :cond_4
    move-object v5, p5

    :goto_2
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    move-object v6, p6

    :goto_3
    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/XZ/b;-><init>(ILjava/lang/String;FLcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FLcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/XZ/b;->a:I

    iput-object p2, p0, Lmyobfuscated/XZ/b;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/XZ/b;->c:F

    iput-object p4, p0, Lmyobfuscated/XZ/b;->d:Lcom/picsart/studio/common/selection/Resource;

    iput-object p5, p0, Lmyobfuscated/XZ/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/XZ/b;->f:Lcom/picsart/studio/common/selection/Resource;

    iput-object p7, p0, Lmyobfuscated/XZ/b;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static a(Lmyobfuscated/XZ/b;)Lmyobfuscated/XZ/b;
    .locals 8

    iget v1, p0, Lmyobfuscated/XZ/b;->a:I

    iget-object v2, p0, Lmyobfuscated/XZ/b;->b:Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/XZ/b;->c:F

    iget-object v4, p0, Lmyobfuscated/XZ/b;->d:Lcom/picsart/studio/common/selection/Resource;

    iget-object v5, p0, Lmyobfuscated/XZ/b;->e:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/XZ/b;->f:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/XZ/b;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/XZ/b;-><init>(ILjava/lang/String;FLcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XZ/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/XZ/b;->a:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmyobfuscated/XZ/b;->c:F

    return v0
.end method

.method public final e()Lcom/picsart/studio/common/selection/Resource;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XZ/b;->f:Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/XZ/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/XZ/b;

    iget v1, p0, Lmyobfuscated/XZ/b;->a:I

    iget v3, p1, Lmyobfuscated/XZ/b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/XZ/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/XZ/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/XZ/b;->c:F

    iget v3, p1, Lmyobfuscated/XZ/b;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/XZ/b;->d:Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, p1, Lmyobfuscated/XZ/b;->d:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/XZ/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/XZ/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/XZ/b;->f:Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, p1, Lmyobfuscated/XZ/b;->f:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/XZ/b;->g:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/XZ/b;->g:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XZ/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/picsart/studio/common/selection/Resource;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XZ/b;->d:Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method

.method public final h(Lcom/picsart/studio/common/selection/Resource;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/XZ/b;->d:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lmyobfuscated/XZ/b;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/XZ/b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/XZ/b;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/XZ/b;->d:Lcom/picsart/studio/common/selection/Resource;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/XZ/b;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/XZ/b;->f:Lcom/picsart/studio/common/selection/Resource;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/XZ/b;->g:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lmyobfuscated/XZ/b;->a:I

    iget-object v1, p0, Lmyobfuscated/XZ/b;->b:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/XZ/b;->c:F

    iget-object v3, p0, Lmyobfuscated/XZ/b;->d:Lcom/picsart/studio/common/selection/Resource;

    iget-object v4, p0, Lmyobfuscated/XZ/b;->e:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/XZ/b;->f:Lcom/picsart/studio/common/selection/Resource;

    const-string v6, ", color="

    const-string v7, ", radius="

    const-string v8, "TextHighlightData(opacity="

    invoke-static {v0, v8, v6, v1, v7}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", textureResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shapeStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shapeResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", texture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/XZ/b;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
