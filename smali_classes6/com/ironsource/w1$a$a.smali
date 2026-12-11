.class public final Lcom/ironsource/w1$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/w1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/w1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/w1$a$a$a;
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/ironsource/p8$e;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/ironsource/w1$a$a$a;

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/p8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/w1$a$a$a;II)V
    .locals 1

    const-string v0, "successCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "demandSourceName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinates"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/w1$a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/w1$a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/w1$a$a;->d:Lcom/ironsource/p8$e;

    iput-object p4, p0, Lcom/ironsource/w1$a$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/w1$a$a;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/ironsource/w1$a$a;->g:Lcom/ironsource/w1$a$a$a;

    iput p7, p0, Lcom/ironsource/w1$a$a;->h:I

    iput p8, p0, Lcom/ironsource/w1$a$a;->i:I

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/w1$a$a;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/p8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/w1$a$a$a;IIILjava/lang/Object;)Lcom/ironsource/w1$a$a;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/ironsource/w1$a$a;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/ironsource/w1$a$a;->c:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/ironsource/w1$a$a;->d:Lcom/ironsource/p8$e;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/ironsource/w1$a$a;->e:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/ironsource/w1$a$a;->f:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/ironsource/w1$a$a;->g:Lcom/ironsource/w1$a$a$a;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget p7, p0, Lcom/ironsource/w1$a$a;->h:I

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget p8, p0, Lcom/ironsource/w1$a$a;->i:I

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/ironsource/w1$a$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/p8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/w1$a$a$a;II)Lcom/ironsource/w1$a$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/p8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/w1$a$a$a;II)Lcom/ironsource/w1$a$a;
    .locals 10

    const-string v0, "successCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "demandSourceName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinates"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ironsource/w1$a$a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ironsource/w1$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/p8$e;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/w1$a$a$a;II)V

    return-object v1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/ironsource/p8$e;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->d:Lcom/ironsource/p8$e;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ironsource/w1$a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ironsource/w1$a$a;

    iget-object v1, p0, Lcom/ironsource/w1$a$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/w1$a$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ironsource/w1$a$a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/w1$a$a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ironsource/w1$a$a;->d:Lcom/ironsource/p8$e;

    iget-object v3, p1, Lcom/ironsource/w1$a$a;->d:Lcom/ironsource/p8$e;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ironsource/w1$a$a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/w1$a$a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ironsource/w1$a$a;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/w1$a$a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ironsource/w1$a$a;->g:Lcom/ironsource/w1$a$a$a;

    iget-object v3, p1, Lcom/ironsource/w1$a$a;->g:Lcom/ironsource/w1$a$a$a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ironsource/w1$a$a;->h:I

    iget v3, p1, Lcom/ironsource/w1$a$a;->h:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ironsource/w1$a$a;->i:I

    iget p1, p1, Lcom/ironsource/w1$a$a;->i:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/ironsource/p8$e;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->d:Lcom/ironsource/p8$e;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/w1$a$a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/w1$a$a;->d:Lcom/ironsource/p8$e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/w1$a$a;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/w1$a$a;->g:Lcom/ironsource/w1$a$a$a;

    invoke-virtual {v2}, Lcom/ironsource/w1$a$a$a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/ironsource/w1$a$a;->h:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/ironsource/w1$a$a;->i:I

    add-int/2addr v2, v0

    return v2
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/ironsource/w1$a$a$a;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->g:Lcom/ironsource/w1$a$a$a;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/ironsource/w1$a$a;->h:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/ironsource/w1$a$a;->i:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/ironsource/w1$a$a;->h:I

    return v0
.end method

.method public final o()Lcom/ironsource/w1$a$a$a;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->g:Lcom/ironsource/w1$a$a$a;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/ironsource/w1$a$a;->i:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/ironsource/w1$a$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/w1$a$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/w1$a$a;->d:Lcom/ironsource/p8$e;

    iget-object v3, p0, Lcom/ironsource/w1$a$a;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/ironsource/w1$a$a;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/ironsource/w1$a$a;->g:Lcom/ironsource/w1$a$a$a;

    iget v6, p0, Lcom/ironsource/w1$a$a;->h:I

    iget v7, p0, Lcom/ironsource/w1$a$a;->i:I

    const-string v8, ", failCallback="

    const-string v9, ", productType="

    const-string v10, "Click(successCallback="

    invoke-static {v10, v0, v8, v1, v9}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", demandSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metaState="

    const-string v2, ")"

    invoke-static {v6, v7, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
