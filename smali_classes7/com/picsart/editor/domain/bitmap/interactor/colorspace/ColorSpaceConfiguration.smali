.class public final Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u000cR\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;",
        "",
        "Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;",
        "a",
        "Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;",
        "()Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;",
        "default",
        "",
        "b",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "supported",
        "ColorSpace",
        "_editor_common_compileReleaseKotlin"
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
.field private final a:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "default"
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "supported"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object p1, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->SRGB:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v1, "default"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "supported"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->a:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    iput-object v0, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->a:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->b:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;

    iget-object v1, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->a:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    iget-object v3, p1, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->a:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->a:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->a:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    iget-object v1, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->b:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ColorSpaceConfiguration(default="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
