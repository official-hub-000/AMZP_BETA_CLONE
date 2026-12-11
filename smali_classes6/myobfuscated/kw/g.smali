.class public final Lmyobfuscated/kw/g;
.super Lmyobfuscated/kw/I;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/kw/g;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/kw/g;->b:Z

    iput p1, p0, Lmyobfuscated/kw/g;->c:I

    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->SINGLE:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iput-object p1, p0, Lmyobfuscated/kw/g;->d:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/kw/g;->c:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/g;->d:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "selection_mode"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/kw/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/kw/g;

    iget-object v0, p0, Lmyobfuscated/kw/g;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/g;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/kw/g;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/kw/g;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/kw/g;->c:I

    iget p1, p1, Lmyobfuscated/kw/g;->c:I

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kw/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/kw/g;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/kw/g;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const v1, -0x7ec5678a

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x4b317006    # 1.162855E7f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isSelected="

    const-string v1, ", componentId="

    const-string v2, "ChipIcon(id="

    iget-object v3, p0, Lmyobfuscated/kw/g;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/kw/g;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type=selection_mode, contentDescription=video_multi_select)"

    iget v2, p0, Lmyobfuscated/kw/g;->c:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
