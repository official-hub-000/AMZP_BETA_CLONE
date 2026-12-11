.class public final Lmyobfuscated/tM/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/tM/b;

.field public static final d:Lmyobfuscated/sl0/m0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z

.field public final c:Lmyobfuscated/tl0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/tM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    new-instance v0, Lmyobfuscated/sl0/m0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "com.picsart.media.primitives.props.Prop"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v1, "value"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "locked"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "meta"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v0, Lmyobfuscated/tM/c;->d:Lmyobfuscated/sl0/m0;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;ZLmyobfuscated/tl0/y;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmyobfuscated/tM/c;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lmyobfuscated/tM/c;->b:Z

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    sget-object p1, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    iput-object p1, p0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    return-void

    :cond_1
    iput-object p4, p0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    return-void

    :cond_2
    sget-object p2, Lmyobfuscated/tM/c;->d:Lmyobfuscated/sl0/m0;

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)V
    .locals 1

    const-string v0, "meta"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/tM/c;->b:Z

    iput-object p3, p0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    return-void
.end method

.method public static a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/tM/c;->b:Z

    iget-object v1, p0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "meta"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/tM/c;

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/tM/c;-><init>(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lmyobfuscated/tM/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/tM/c;

    iget-object v2, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    iget-object v3, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-boolean v2, p0, Lmyobfuscated/tM/c;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/tM/c;->b:Z

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    iget-object p1, p1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/tM/c;->b:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    iget-object v1, v1, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"value\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\"locked\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/tM/c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\"meta\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
