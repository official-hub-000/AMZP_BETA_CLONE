.class public final Lmyobfuscated/Mb/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Mb/o;


# instance fields
.field public final a:Lmyobfuscated/Cb/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Cb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/l;->a:Lmyobfuscated/Cb/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Mb/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/Mb/l;

    iget-object p1, p1, Lmyobfuscated/Mb/l;->a:Lmyobfuscated/Cb/d;

    iget-object v0, p0, Lmyobfuscated/Mb/l;->a:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mb/l;->a:Lmyobfuscated/Cb/d;

    iget v0, v0, Lmyobfuscated/Cb/d;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Icon(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Mb/l;->a:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
