.class public final Lmyobfuscated/dB/q;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/dB/p;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/dB/g;

.field public final d:Lmyobfuscated/dB/t;

.field public final e:Lmyobfuscated/dB/n;

.field public final f:Lmyobfuscated/dB/w;

.field public final g:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/dB/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/dB/q;->Companion:Lmyobfuscated/dB/p;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v0, p0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    return-void

    :cond_6
    iput-object p8, p0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    iput-object p4, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    iput-object p5, p0, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    iput-object p6, p0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    iput-object p7, p0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move-object p8, v1

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p8}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;)V

    return-void
.end method

.method public static a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    :cond_3
    move-object v4, p4

    iget-object v5, p0, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    iget-object v6, p0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    iget-object v7, p0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "text"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/dB/q;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lmyobfuscated/dB/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    return-object v0
.end method

.method public final d(Lmyobfuscated/dB/q;Ljava/lang/String;)Lmyobfuscated/dB/q;
    .locals 11

    iget-object v0, p1, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    iget-object v1, p1, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    :cond_0
    move-object v3, p2

    iget-object p2, p1, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    if-nez p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    :cond_1
    move-object v9, p2

    iget-object p2, p1, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p2, :cond_3

    if-nez v1, :cond_2

    iget-object v4, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v4, v2

    goto :goto_0

    :cond_3
    move-object v4, p2

    :goto_0
    if-nez v1, :cond_4

    if-nez p2, :cond_5

    iget-object v1, p0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    :cond_4
    move-object v5, v1

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    iget-object p1, p1, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    :cond_6
    move-object v8, p1

    iget-object p1, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    if-eqz p1, :cond_c

    if-eqz v0, :cond_b

    new-instance p2, Lmyobfuscated/dB/t;

    iget-object v1, v0, Lmyobfuscated/dB/t;->a:Ljava/lang/Boolean;

    iget-object v2, p1, Lmyobfuscated/dB/t;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    iget-object v2, v0, Lmyobfuscated/dB/t;->b:Ljava/lang/Boolean;

    iget-object v6, p1, Lmyobfuscated/dB/t;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move-object v2, v6

    :cond_8
    iget-object v6, v0, Lmyobfuscated/dB/t;->c:Ljava/lang/Boolean;

    iget-object v7, p1, Lmyobfuscated/dB/t;->c:Ljava/lang/Boolean;

    if-nez v6, :cond_9

    move-object v6, v7

    :cond_9
    iget-object v0, v0, Lmyobfuscated/dB/t;->d:Ljava/lang/Boolean;

    iget-object p1, p1, Lmyobfuscated/dB/t;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    move-object v0, p1

    :cond_a
    invoke-direct {p2, v1, v2, v6, v0}, Lmyobfuscated/dB/t;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v0, p2

    goto :goto_2

    :cond_b
    move-object v0, p1

    :cond_c
    :goto_2
    move-object v6, v0

    new-instance v2, Lmyobfuscated/dB/q;

    const/4 v7, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/dB/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dB/q;

    iget-object v1, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    iget-object v3, p1, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    iget-object v3, p1, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    iget-object v3, p1, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    iget-object v3, p1, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    iget-object p1, p1, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/dB/g;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/dB/t;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/dB/n;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/dB/w;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    const-string v1, ", fillColor="

    const-string v2, ", gradient="

    const-string v3, "SelectiveRange(text="

    iget-object v4, p0, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
