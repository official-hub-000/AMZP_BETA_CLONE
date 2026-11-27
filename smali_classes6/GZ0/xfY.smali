.class public final LGZ0/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LGZ0/xfY;

    return p1
.end method

.method public hUw(LGZ0/D;)V
    .locals 3

    invoke-virtual {p1}, LGZ0/D;->db()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LGZ0/D;->q()I

    move-result v0

    invoke-virtual {p1}, LGZ0/D;->R6()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LGZ0/D;->j(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, LGZ0/D;->H()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LGZ0/D;->T()I

    move-result v0

    invoke-virtual {p1}, LGZ0/D;->uKP()I

    move-result v1

    invoke-virtual {p1}, LGZ0/D;->T()I

    move-result v2

    invoke-virtual {p1, v2}, LGZ0/D;->pM1(I)V

    invoke-virtual {p1, v0, v1}, LGZ0/D;->j(II)V

    return-void

    :cond_1
    invoke-virtual {p1}, LGZ0/D;->H()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, LGZ0/D;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LGZ0/D;->H()I

    move-result v1

    invoke-static {v0, v1}, LC5/c;->hUw(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, LGZ0/D;->H()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LGZ0/D;->j(II)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LGZ0/xfY;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BackspaceCommand()"

    return-object v0
.end method
