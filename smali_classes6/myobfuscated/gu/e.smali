.class public final Lmyobfuscated/gu/e;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/ou/d;

.field public static final d:Lmyobfuscated/ou/d;

.field public static final e:Lmyobfuscated/ou/d;

.field public static final f:Lmyobfuscated/ou/d;

.field public static final g:Lmyobfuscated/ou/d;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lmyobfuscated/iu/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/ou/d;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f140630

    invoke-direct {v0, v3, v2}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/gu/e;->c:Lmyobfuscated/ou/d;

    new-instance v0, Lmyobfuscated/ou/d;

    const v2, 0x7f140642

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/gu/e;->d:Lmyobfuscated/ou/d;

    new-instance v0, Lmyobfuscated/ou/d;

    const v2, 0x7f140699

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/gu/e;->e:Lmyobfuscated/ou/d;

    new-instance v0, Lmyobfuscated/ou/d;

    const v2, 0x7f14069c

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/gu/e;->f:Lmyobfuscated/ou/d;

    new-instance v0, Lmyobfuscated/ou/d;

    const v2, 0x7f140145

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/gu/e;->g:Lmyobfuscated/ou/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lmyobfuscated/iu/c;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gu/e;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/gu/e;->b:Lmyobfuscated/iu/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/gu/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/gu/e;

    iget-object v0, p0, Lmyobfuscated/gu/e;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/gu/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/gu/e;->b:Lmyobfuscated/iu/c;

    iget-object p1, p1, Lmyobfuscated/gu/e;->b:Lmyobfuscated/iu/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gu/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/gu/e;->b:Lmyobfuscated/iu/c;

    invoke-virtual {v1}, Lmyobfuscated/iu/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogState(dialogItems="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/gu/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gu/e;->b:Lmyobfuscated/iu/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
