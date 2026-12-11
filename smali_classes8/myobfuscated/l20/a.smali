.class public final Lmyobfuscated/l20/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

.field public final b:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

.field public final c:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;)V
    .locals 1

    const-string v0, "vertical"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontal"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fitOptions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l20/a;->a:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    iput-object p2, p0, Lmyobfuscated/l20/a;->b:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    iput-object p3, p0, Lmyobfuscated/l20/a;->c:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l20/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l20/a;

    iget-object v1, p0, Lmyobfuscated/l20/a;->a:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    iget-object v3, p1, Lmyobfuscated/l20/a;->a:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l20/a;->b:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    iget-object v3, p1, Lmyobfuscated/l20/a;->b:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l20/a;->c:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    iget-object p1, p1, Lmyobfuscated/l20/a;->c:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l20/a;->a:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l20/a;->b:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/l20/a;->c:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlignmentAttr(vertical="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l20/a;->a:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l20/a;->b:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fitOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l20/a;->c:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
