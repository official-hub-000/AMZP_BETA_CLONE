.class public final LZa/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;II)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa/a;->a:Ljava/lang/String;

    iput-object p2, p0, LZa/a;->b:Ljava/lang/String;

    iput-object p3, p0, LZa/a;->c:Ljava/lang/String;

    iput-object p4, p0, LZa/a;->d:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iput p5, p0, LZa/a;->e:I

    iput p6, p0, LZa/a;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LZa/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZa/a;

    iget-object v0, p0, LZa/a;->a:Ljava/lang/String;

    iget-object v1, p1, LZa/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LZa/a;->b:Ljava/lang/String;

    iget-object v1, p1, LZa/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LZa/a;->c:Ljava/lang/String;

    iget-object v1, p1, LZa/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LZa/a;->d:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iget-object v1, p1, LZa/a;->d:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LZa/a;->e:I

    iget v1, p1, LZa/a;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, LZa/a;->f:I

    iget p1, p1, LZa/a;->f:I

    if-eq p0, p1, :cond_7

    goto :goto_0

    :cond_7
    const/high16 p0, 0x41f00000    # 30.0f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_8
    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZa/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LZa/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LZa/a;->d:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LZa/a;->e:I

    invoke-static {v0, v2, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget p0, p0, LZa/a;->f:I

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result p0

    const/16 v0, 0x12c

    invoke-static {v0, p0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result p0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, p0, v1}, Lm/g;->b(FII)I

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, p0, v1}, Lm/g;->b(FII)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tempPath="

    const-string v1, ", contentPath="

    const-string v2, "BuiltInMediaResource(name="

    iget-object v3, p0, LZa/a;->a:Ljava/lang/String;

    iget-object v4, p0, LZa/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LZa/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/a;->d:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZa/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LZa/a;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", frameCount=300, frameRate=30.0, duration=10.0, sampleRate=0, sampleFormat=)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
