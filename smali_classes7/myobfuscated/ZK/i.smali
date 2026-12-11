.class public final Lmyobfuscated/ZK/i;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 \r2\u00020\u0001:\u0002\u000e\u000fR \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u0012\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lmyobfuscated/ZK/i;",
        "",
        "",
        "b",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "getImageId$annotations",
        "()V",
        "imageId",
        "c",
        "getImageUrl$annotations",
        "imageUrl",
        "Companion",
        "myobfuscated/ZK/g",
        "myobfuscated/ZK/h",
        "jedi_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/ZK/h;


# instance fields
.field public final a:I

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url"
    .end annotation
.end field

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ZK/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ZK/i;->Companion:Lmyobfuscated/ZK/h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p2, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lmyobfuscated/ZK/i;->a:I

    iput-object p1, p0, Lmyobfuscated/ZK/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/ZK/i;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/ZK/i;->d:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p1, Lmyobfuscated/ZK/g;->a:Lmyobfuscated/ZK/g;

    invoke-virtual {p1}, Lmyobfuscated/ZK/g;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic c(Lmyobfuscated/ZK/i;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lmyobfuscated/ZK/i;->a:I

    invoke-interface {p1, v0, v1, p2}, Lmyobfuscated/rl0/b;->w(IILmyobfuscated/ql0/i;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/ZK/i;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/ZK/i;->c:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lmyobfuscated/ZK/i;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZK/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZK/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ZK/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ZK/i;

    iget v1, p0, Lmyobfuscated/ZK/i;->a:I

    iget v3, p1, Lmyobfuscated/ZK/i;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ZK/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ZK/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ZK/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ZK/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ZK/i;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/ZK/i;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/ZK/i;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/ZK/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/ZK/i;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ZK/i;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ZK/i;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/ZK/i;->c:Ljava/lang/String;

    const-string v2, ", imageId="

    const-string v3, ", imageUrl="

    iget v4, p0, Lmyobfuscated/ZK/i;->a:I

    const-string v5, "MiniAppImageDTO(position="

    invoke-static {v4, v5, v2, v0, v3}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", type="

    const-string v3, ")"

    iget-object v4, p0, Lmyobfuscated/ZK/i;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v4, v3}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
