.class public final Lmyobfuscated/U80/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/U80/h;

.field public final f:Lmyobfuscated/U80/h;

.field public final g:Lmyobfuscated/U80/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/U80/h;Lmyobfuscated/U80/h;Lmyobfuscated/U80/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U80/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/U80/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/U80/g;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lmyobfuscated/U80/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/U80/g;->e:Lmyobfuscated/U80/h;

    iput-object p6, p0, Lmyobfuscated/U80/g;->f:Lmyobfuscated/U80/h;

    iput-object p7, p0, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/U80/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/U80/g;

    iget-object v0, p0, Lmyobfuscated/U80/g;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/U80/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/U80/g;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/U80/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/U80/g;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/U80/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/U80/g;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/U80/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/U80/g;->e:Lmyobfuscated/U80/h;

    iget-object v1, p1, Lmyobfuscated/U80/g;->e:Lmyobfuscated/U80/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/U80/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/U80/g;->f:Lmyobfuscated/U80/h;

    iget-object v1, p1, Lmyobfuscated/U80/g;->f:Lmyobfuscated/U80/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/U80/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    iget-object p1, p1, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/U80/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/U80/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/U80/g;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/U80/g;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lmyobfuscated/qu/f;->p(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/U80/g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/U80/g;->e:Lmyobfuscated/U80/h;

    invoke-virtual {v2}, Lmyobfuscated/U80/h;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/U80/g;->f:Lmyobfuscated/U80/h;

    invoke-virtual {v0}, Lmyobfuscated/U80/h;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    invoke-virtual {v1}, Lmyobfuscated/U80/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", backgroundColor="

    const-string v1, ", backgroundGradient="

    const-string v2, "PaymentThankYouEntity(screenName="

    iget-object v3, p0, Lmyobfuscated/U80/g;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/U80/g;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/U80/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lottieUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/U80/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/U80/g;->e:Lmyobfuscated/U80/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/U80/g;->f:Lmyobfuscated/U80/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
