.class public final Lmyobfuscated/AI/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/u;


# static fields
.field public static final q:Lmyobfuscated/AI/b;

.field public static final r:Lmyobfuscated/AI/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lmyobfuscated/AI/a;

    const-string v1, ""

    invoke-direct {v0, v1, v1, v1}, Lmyobfuscated/AI/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/AI/b;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v17, ""

    const-string v18, ""

    const-string v3, ""

    const-string v4, "Remix"

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v16, ""

    invoke-direct/range {v2 .. v18}, Lmyobfuscated/AI/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;IIIIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lmyobfuscated/AI/b;->q:Lmyobfuscated/AI/b;

    new-instance v3, Lmyobfuscated/AI/b;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v18, ""

    const-string v19, ""

    const-string v4, ""

    const-string v5, "Replay"

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v17, ""

    invoke-direct/range {v3 .. v19}, Lmyobfuscated/AI/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;IIIIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lmyobfuscated/AI/b;->r:Lmyobfuscated/AI/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;IIIIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bannerBgColor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "historyStepItem"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AI/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/AI/b;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/AI/b;->d:Z

    iput p5, p0, Lmyobfuscated/AI/b;->e:I

    iput-object p6, p0, Lmyobfuscated/AI/b;->f:Ljava/util/List;

    iput p7, p0, Lmyobfuscated/AI/b;->g:I

    iput p8, p0, Lmyobfuscated/AI/b;->h:I

    iput p9, p0, Lmyobfuscated/AI/b;->i:I

    iput p10, p0, Lmyobfuscated/AI/b;->j:I

    iput p11, p0, Lmyobfuscated/AI/b;->k:I

    iput p12, p0, Lmyobfuscated/AI/b;->l:I

    iput-boolean p13, p0, Lmyobfuscated/AI/b;->m:Z

    iput-object p14, p0, Lmyobfuscated/AI/b;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/AI/b;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/AI/b;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/AI/b;->e:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/AI/b;->g:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/AI/b;->h:I

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    const-string v1, "Remix"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge e(Ljava/lang/Object;)Lmyobfuscated/wk/t;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w6/a;->e(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/wk/s;->a:Lmyobfuscated/wk/s;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/AI/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/AI/b;

    iget-object v1, p0, Lmyobfuscated/AI/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/AI/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/AI/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/AI/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/AI/b;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/AI/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/AI/b;->e:I

    iget v3, p1, Lmyobfuscated/AI/b;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/AI/b;->f:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/AI/b;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/AI/b;->g:I

    iget v3, p1, Lmyobfuscated/AI/b;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/AI/b;->h:I

    iget v3, p1, Lmyobfuscated/AI/b;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmyobfuscated/AI/b;->i:I

    iget v3, p1, Lmyobfuscated/AI/b;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmyobfuscated/AI/b;->j:I

    iget v3, p1, Lmyobfuscated/AI/b;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmyobfuscated/AI/b;->k:I

    iget v3, p1, Lmyobfuscated/AI/b;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lmyobfuscated/AI/b;->l:I

    iget v3, p1, Lmyobfuscated/AI/b;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/AI/b;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/AI/b;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/AI/b;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/AI/b;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/AI/b;->o:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/AI/b;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/AI/b;->p:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/AI/b;->p:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/AI/b;->i:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/AI/b;->l:I

    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/AI/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/AI/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/AI/b;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/AI/b;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/AI/b;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/AI/b;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/AI/b;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/AI/b;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/AI/b;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/AI/b;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/AI/b;->l:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/AI/b;->m:Z

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/AI/b;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/AI/b;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/AI/b;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bannerType="

    const-string v1, ", bigImage="

    const-string v2, "LearnabilityBanner(bannerBgColor="

    iget-object v3, p0, Lmyobfuscated/AI/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clsBtn="

    const-string v2, ", disappearAfterViews="

    iget-object v3, p0, Lmyobfuscated/AI/b;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/AI/b;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget v1, p0, Lmyobfuscated/AI/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", historyStepItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/AI/b;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", positionMobile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", positionMobileSo="

    const-string v2, ", positionTablet="

    iget v3, p0, Lmyobfuscated/AI/b;->g:I

    iget v4, p0, Lmyobfuscated/AI/b;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", positionTabletLandscape="

    const-string v2, ", positionTabletLandscapeSo="

    iget v3, p0, Lmyobfuscated/AI/b;->i:I

    iget v4, p0, Lmyobfuscated/AI/b;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", positionTabletSo="

    const-string v2, ", showBanner="

    iget v3, p0, Lmyobfuscated/AI/b;->k:I

    iget v4, p0, Lmyobfuscated/AI/b;->l:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", smallImage="

    const-string v2, ", smallImageTitle="

    iget-object v3, p0, Lmyobfuscated/AI/b;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/AI/b;->m:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", title="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/AI/b;->o:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/AI/b;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
