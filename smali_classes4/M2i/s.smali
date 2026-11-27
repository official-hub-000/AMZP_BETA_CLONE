.class public final LM2i/s;
.super LM2i/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM2i/s$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LM2i/s$xfY;


# direct methods
.method private constructor <init>(LM2i/s$xfY;)V
    .locals 0

    invoke-direct {p0}, LM2i/CU;-><init>()V

    iput-object p1, p0, LM2i/s;->hUw:LM2i/s$xfY;

    return-void
.end method

.method public static hUw(LM2i/s$xfY;)LM2i/s;
    .locals 1

    new-instance v0, LM2i/s;

    invoke-direct {v0, p0}, LM2i/s;-><init>(LM2i/s$xfY;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LM2i/s;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LM2i/s;

    invoke-virtual {p1}, LM2i/s;->j()LM2i/s$xfY;

    move-result-object p1

    invoke-virtual {p0}, LM2i/s;->j()LM2i/s$xfY;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LM2i/s;->hUw:LM2i/s$xfY;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()LM2i/s$xfY;
    .locals 1

    iget-object v0, p0, LM2i/s;->hUw:LM2i/s$xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChaCha20Poly1305 Parameters (variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM2i/s;->hUw:LM2i/s$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
