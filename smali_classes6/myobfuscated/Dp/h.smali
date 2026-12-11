.class public final Lmyobfuscated/Dp/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Lcom/picsart/chooser/ItemType;

.field public final g:Lcom/picsart/chooser/SourceType;

.field public final h:Lcom/picsart/chooser/premium/BuyButtonState;

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;I)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyButtonState"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/Dp/h;->a:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Dp/h;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/Dp/h;->d:Z

    iput-object p4, p0, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    iput-object p6, p0, Lmyobfuscated/Dp/h;->g:Lcom/picsart/chooser/SourceType;

    iput-object p7, p0, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    iput p8, p0, Lmyobfuscated/Dp/h;->i:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;II)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p5, Lcom/picsart/chooser/ItemType;->DEFAULT:Lcom/picsart/chooser/ItemType;

    :cond_3
    move-object v5, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_4

    sget-object p2, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    move-object v6, p2

    goto :goto_0

    :cond_4
    move-object v6, p6

    :goto_0
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_5

    sget-object p2, Lcom/picsart/chooser/premium/BuyButtonState;->NONE:Lcom/picsart/chooser/premium/BuyButtonState;

    move-object v7, p2

    goto :goto_1

    :cond_5
    move-object/from16 v7, p7

    :goto_1
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;I)V

    return-void
.end method

.method public static a(Lmyobfuscated/Dp/h;Lcom/picsart/chooser/premium/BuyButtonState;)Lmyobfuscated/Dp/h;
    .locals 9

    iget-object v1, p0, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Dp/h;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lmyobfuscated/Dp/h;->d:Z

    iget-object v4, p0, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    iget-object v5, p0, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    iget-object v6, p0, Lmyobfuscated/Dp/h;->g:Lcom/picsart/chooser/SourceType;

    iget v8, p0, Lmyobfuscated/Dp/h;->i:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "items"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "itemType"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourceType"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buyButtonState"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dp/h;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;I)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/picsart/chooser/premium/BuyButtonState;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Dp/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Dp/h;

    iget-object v1, p0, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Dp/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Dp/h;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Dp/h;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Dp/h;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    iget-object v3, p1, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Dp/h;->g:Lcom/picsart/chooser/SourceType;

    iget-object v3, p1, Lmyobfuscated/Dp/h;->g:Lcom/picsart/chooser/SourceType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    iget-object v3, p1, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/Dp/h;->i:I

    iget p1, p1, Lmyobfuscated/Dp/h;->i:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Dp/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Dp/h;->d:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Dp/h;->g:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/Dp/h;->i:I

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmyobfuscated/Dp/h;->i:I

    const-string v1, ", title="

    const-string v2, ", isPremium="

    const-string v3, "BackgroundsData(id="

    iget-object v4, p0, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Dp/h;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", items="

    const-string v3, ", itemType="

    iget-boolean v4, p0, Lmyobfuscated/Dp/h;->d:Z

    iget-object v5, p0, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/Dp/h;->f:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sourceType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/Dp/h;->g:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", buyButtonState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/Dp/h;->h:Lcom/picsart/chooser/premium/BuyButtonState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", scrollPosition="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
