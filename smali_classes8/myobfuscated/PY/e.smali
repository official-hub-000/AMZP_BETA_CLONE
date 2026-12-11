.class public final Lmyobfuscated/PY/e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u0013\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0011\u001a\u0004\u0008\r\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lmyobfuscated/PY/e;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getSelectedItem",
        "()Ljava/lang/String;",
        "selectedItem",
        "",
        "b",
        "I",
        "()I",
        "brushSize",
        "c",
        "d",
        "targetSize",
        "",
        "F",
        "()F",
        "minimumLoadingDuration",
        "_editor_remove_compileReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "selected_item"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush_size"
    .end annotation
.end field

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "size"
    .end annotation
.end field

.field private final d:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "minimum_loading_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/PY/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "brush"

    iput-object p1, p0, Lmyobfuscated/PY/e;->a:Ljava/lang/String;

    const/16 p1, 0x1e

    iput p1, p0, Lmyobfuscated/PY/e;->b:I

    const/16 p1, 0x400

    iput p1, p0, Lmyobfuscated/PY/e;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/PY/e;->d:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/PY/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3600cb04    # -2090655.5f

    if-eq v1, v2, :cond_4

    const v2, 0x59a973a

    if-eq v1, v2, :cond_2

    const v2, 0x5c492a6

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "erase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    return-object v0

    :cond_2
    const-string v1, "brush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    return-object v0

    :cond_4
    const-string v1, "select"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    return-object v0

    :cond_5
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/PY/e;->b:I

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/PY/e;->d:F

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/PY/e;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/PY/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/PY/e;

    iget-object v1, p0, Lmyobfuscated/PY/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/PY/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/PY/e;->b:I

    iget v3, p1, Lmyobfuscated/PY/e;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/PY/e;->c:I

    iget v3, p1, Lmyobfuscated/PY/e;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/PY/e;->d:F

    iget p1, p1, Lmyobfuscated/PY/e;->d:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/PY/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/PY/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/PY/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/PY/e;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/PY/e;->a:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/PY/e;->b:I

    iget v2, p0, Lmyobfuscated/PY/e;->c:I

    iget v3, p0, Lmyobfuscated/PY/e;->d:F

    const-string v4, ", brushSize="

    const-string v5, ", targetSize="

    const-string v6, "RemoveToolMainConfig(selectedItem="

    invoke-static {v1, v6, v0, v4, v5}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minimumLoadingDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
