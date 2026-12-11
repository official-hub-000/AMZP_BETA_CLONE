.class public final Lmyobfuscated/OB/a;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lmyobfuscated/OB/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/editor/strokedetection/StrokeStyleName;

.field public final c:Ljava/util/List;

.field public final d:Landroid/graphics/Paint$Cap;

.field public final e:Landroid/graphics/Paint$Join;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmyobfuscated/OB/a;

    sget-object v2, Lcom/picsart/editor/strokedetection/StrokeStyleName;->SOLID:Lcom/picsart/editor/strokedetection/StrokeStyleName;

    new-instance v1, Lmyobfuscated/OB/b;

    sget-object v3, Lcom/picsart/editor/strokedetection/DashStyle;->SOLID:Lcom/picsart/editor/strokedetection/DashStyle;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lmyobfuscated/OB/b;-><init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "0"

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/OB/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;I)V

    sput-object v0, Lmyobfuscated/OB/a;->f:Lmyobfuscated/OB/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strokeCap"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strokeJoin"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OB/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/OB/a;->b:Lcom/picsart/editor/strokedetection/StrokeStyleName;

    iput-object p3, p0, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/OB/a;->d:Landroid/graphics/Paint$Cap;

    iput-object p5, p0, Lmyobfuscated/OB/a;->e:Landroid/graphics/Paint$Join;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lcom/picsart/editor/strokedetection/StrokeStyleName;->SOLID:Lcom/picsart/editor/strokedetection/StrokeStyleName;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    sget-object p4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    sget-object p5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    :cond_3
    move-object v0, p0

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/OB/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/OB/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/OB/a;

    iget-object v1, p0, Lmyobfuscated/OB/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/OB/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/OB/a;->b:Lcom/picsart/editor/strokedetection/StrokeStyleName;

    iget-object v3, p1, Lmyobfuscated/OB/a;->b:Lcom/picsart/editor/strokedetection/StrokeStyleName;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/OB/a;->d:Landroid/graphics/Paint$Cap;

    iget-object v3, p1, Lmyobfuscated/OB/a;->d:Landroid/graphics/Paint$Cap;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/OB/a;->e:Landroid/graphics/Paint$Join;

    iget-object p1, p1, Lmyobfuscated/OB/a;->e:Landroid/graphics/Paint$Join;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/OB/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/OB/a;->b:Lcom/picsart/editor/strokedetection/StrokeStyleName;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/OB/a;->d:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/OB/a;->e:Landroid/graphics/Paint$Join;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StrokeStyle(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/OB/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OB/a;->b:Lcom/picsart/editor/strokedetection/StrokeStyleName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeCap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OB/a;->d:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeJoin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OB/a;->e:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
