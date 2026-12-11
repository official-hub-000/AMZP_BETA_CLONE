.class public final Lmyobfuscated/Zb/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cb/f;

.field public final b:Lmyobfuscated/Cb/f;

.field public final c:Lmyobfuscated/Cb/f;

.field public final d:Lmyobfuscated/Cb/f;

.field public final e:Lmyobfuscated/Cb/f;

.field public final f:Lmyobfuscated/Cb/f;

.field public final g:Lmyobfuscated/Cb/f;

.field public final h:Lmyobfuscated/Cb/f;

.field public final i:Lmyobfuscated/Cb/f;

.field public final j:Lmyobfuscated/Cb/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zb/f;->a:Lmyobfuscated/Cb/f;

    iput-object p2, p0, Lmyobfuscated/Zb/f;->b:Lmyobfuscated/Cb/f;

    iput-object p3, p0, Lmyobfuscated/Zb/f;->c:Lmyobfuscated/Cb/f;

    iput-object p4, p0, Lmyobfuscated/Zb/f;->d:Lmyobfuscated/Cb/f;

    iput-object p5, p0, Lmyobfuscated/Zb/f;->e:Lmyobfuscated/Cb/f;

    iput-object p6, p0, Lmyobfuscated/Zb/f;->f:Lmyobfuscated/Cb/f;

    iput-object p7, p0, Lmyobfuscated/Zb/f;->g:Lmyobfuscated/Cb/f;

    iput-object p8, p0, Lmyobfuscated/Zb/f;->h:Lmyobfuscated/Cb/f;

    iput-object p9, p0, Lmyobfuscated/Zb/f;->i:Lmyobfuscated/Cb/f;

    iput-object p10, p0, Lmyobfuscated/Zb/f;->j:Lmyobfuscated/Cb/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Zb/f;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Zb/f;

    iget-object v0, p0, Lmyobfuscated/Zb/f;->a:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Zb/f;->b:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->b:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Zb/f;->c:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->c:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Zb/f;->d:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->d:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Zb/f;->e:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->e:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Zb/f;->f:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->f:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Zb/f;->g:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->g:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Zb/f;->h:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->h:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Zb/f;->i:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Zb/f;->i:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Zb/f;->j:Lmyobfuscated/Cb/f;

    iget-object p1, p1, Lmyobfuscated/Zb/f;->j:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zb/f;->a:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Zb/f;->b:Lmyobfuscated/Cb/f;

    iget v1, v1, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Zb/f;->c:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Zb/f;->d:Lmyobfuscated/Cb/f;

    iget v1, v1, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Zb/f;->e:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Zb/f;->f:Lmyobfuscated/Cb/f;

    iget v1, v1, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Zb/f;->g:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Zb/f;->h:Lmyobfuscated/Cb/f;

    iget v1, v1, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Zb/f;->i:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Zb/f;->j:Lmyobfuscated/Cb/f;

    iget v1, v1, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditorTextFormatLabels(bold="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Zb/f;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", italic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->b:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->c:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineThrough="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->d:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uppercase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->e:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentenceCase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->f:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lowercase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->g:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->h:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->i:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/f;->j:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
