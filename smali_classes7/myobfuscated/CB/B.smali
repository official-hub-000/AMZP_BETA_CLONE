.class public final Lmyobfuscated/CB/B;
.super Lmyobfuscated/CB/b;

# interfaces
.implements Lmyobfuscated/CB/v;
.implements Lmyobfuscated/BB/u;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;

.field public m:Lmyobfuscated/CB/x;

.field public n:Lmyobfuscated/xB/t;

.field public o:Lmyobfuscated/BB/v;

.field public p:D

.field public q:Ljava/util/ArrayList;

.field public r:Lmyobfuscated/BB/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/CB/b;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    new-instance v2, Lmyobfuscated/CB/x;

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lmyobfuscated/CB/x;-><init>(Lmyobfuscated/AB/a;DLcom/picsart/media/primitives/enums/HorizontalTextAlignment;DDLjava/lang/String;I)V

    iput-object v2, p0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    new-instance v1, Lmyobfuscated/BB/g;

    sget-object v2, Lmyobfuscated/BB/s;->Companion:Lmyobfuscated/BB/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/BB/r;

    sget-object v3, Lcom/picsart/editor/integration/model/common/tools/StaticBendType;->NONE:Lcom/picsart/editor/integration/model/common/tools/StaticBendType;

    invoke-direct {v2, v3}, Lmyobfuscated/BB/r;-><init>(Lcom/picsart/editor/integration/model/common/tools/StaticBendType;)V

    new-instance v3, Lmyobfuscated/A2/m;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/BB/g;-><init>(Lmyobfuscated/BB/s;Lmyobfuscated/ZA/b;)V

    iput-object v1, p0, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/BB/v;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    return-void
.end method

.method public final d(Lmyobfuscated/xB/t;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    return-void
.end method

.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->e0(Lmyobfuscated/wB/b;)V

    iget-object v0, p0, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xB/z;

    iget-object v1, v1, Lmyobfuscated/xB/z;->b:Lmyobfuscated/xB/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v1, v0, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_2
    iget-object v0, v0, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/CB/y;->e:Lmyobfuscated/xB/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CB/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/CB/B;

    iget-object v3, p1, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v3, p1, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    iget-object v3, p1, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    iget-object v3, p1, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    iget-object v3, p1, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    iget-object v3, p1, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lmyobfuscated/CB/B;->p:D

    iget-wide v5, p1, Lmyobfuscated/CB/B;->p:D

    cmpg-double p1, v3, v5

    if-nez p1, :cond_9

    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    invoke-virtual {v2}, Lmyobfuscated/CB/x;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/xB/t;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/BB/v;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/BB/g;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lmyobfuscated/CB/B;->p:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final m0(Lmyobfuscated/u3/g0;)Lmyobfuscated/w2/c;
    .locals 9

    iget-object v0, p1, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zB/a;

    iget-object v1, v0, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    new-instance v2, Lmyobfuscated/BB/i;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v3, Lmyobfuscated/w2/c;

    new-instance v4, Li;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2, v1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/F/V;

    new-instance v2, Lmyobfuscated/BB/i;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v5, Lmyobfuscated/BB/i;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-direct {v1, v2, v5}, Lmyobfuscated/F/V;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iget-wide v5, v0, Lmyobfuscated/zB/a;->b:D

    new-instance v0, Lmyobfuscated/BB/i;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v2, Lmyobfuscated/BB/i;

    const/16 v7, 0x16

    invoke-direct {v2, v7}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v7, Lmyobfuscated/F/V;

    new-instance v8, Lmyobfuscated/CB/C;

    invoke-direct {v8, p1, v5, v6, v2}, Lmyobfuscated/CB/C;-><init>(Lmyobfuscated/u3/g0;DLmyobfuscated/BB/i;)V

    new-instance v2, Lmyobfuscated/CB/C;

    invoke-direct {v2, v0, v5, v6, p1}, Lmyobfuscated/CB/C;-><init>(Lmyobfuscated/BB/i;DLmyobfuscated/u3/g0;)V

    invoke-direct {v7, v8, v2}, Lmyobfuscated/F/V;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-direct {v3, v4, v1, v7}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/F/V;Lmyobfuscated/F/V;)V

    return-object v3
.end method

.method public final n0(Lmyobfuscated/zB/a;)Lmyobfuscated/w2/c;
    .locals 12

    iget-object p1, p0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-wide v0, p1, Lmyobfuscated/CB/x;->d:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double v5, v0, v2

    new-instance p1, Lmyobfuscated/BB/h;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/BB/h;-><init>(ID)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmyobfuscated/BB/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-wide v2, Lcom/facebook/appevents/i;->a:D

    div-double/2addr v0, v2

    new-instance v2, Lmyobfuscated/BB/h;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/BB/h;-><init>(ID)V

    new-instance v3, Lmyobfuscated/w2/c;

    new-instance v10, Lmyobfuscated/F/V;

    new-instance v4, Lmyobfuscated/CB/D;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/CB/D;-><init>(DDI)V

    new-instance v9, Lmyobfuscated/CB/E;

    const/4 v11, 0x0

    invoke-direct {v9, p1, v5, v6, v11}, Lmyobfuscated/CB/E;-><init>(Lmyobfuscated/BB/h;DI)V

    invoke-direct {v10, v4, v9}, Lmyobfuscated/F/V;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/F/V;

    new-instance v5, Lmyobfuscated/CB/F;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v7, v8, v6}, Lmyobfuscated/CB/F;-><init>(Lmyobfuscated/Qk0/c;DI)V

    new-instance v2, Lmyobfuscated/CB/E;

    const/4 v6, 0x1

    invoke-direct {v2, p1, v0, v1, v6}, Lmyobfuscated/CB/E;-><init>(Lmyobfuscated/BB/h;DI)V

    invoke-direct {v4, v5, v2}, Lmyobfuscated/F/V;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-direct {v3, p1, v10, v4}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/F/V;Lmyobfuscated/F/V;)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v3, p0, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    iget-object v4, p0, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    iget-object v5, p0, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    iget-wide v6, p0, Lmyobfuscated/CB/B;->p:D

    const-string v8, "\', ranges="

    const-string v9, ", format="

    const-string v10, "TextObject(origText=\'"

    invoke-static {v10, v0, v8, v1, v9}, Lmyobfuscated/o2/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perspectiveVertices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
