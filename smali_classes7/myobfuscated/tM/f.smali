.class public final Lmyobfuscated/tM/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmyobfuscated/qu/e;"
    }
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/tM/e;


# instance fields
.field public final a:Lmyobfuscated/PO/d;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lmyobfuscated/tl0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/tM/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tM/f;->Companion:Lmyobfuscated/tM/e;

    new-instance v0, Lmyobfuscated/sl0/m0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "com.picsart.media.primitives.props.PropPartial"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v1, "value"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "locked"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "meta"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lmyobfuscated/PO/b;->a:Lmyobfuscated/PO/b;

    :cond_0
    iput-object p2, p0, Lmyobfuscated/tM/f;->a:Lmyobfuscated/PO/d;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lmyobfuscated/tM/f;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lmyobfuscated/tM/f;->b:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lmyobfuscated/tM/f;->c:Lmyobfuscated/tl0/y;

    return-void

    :cond_2
    iput-object p4, p0, Lmyobfuscated/tM/f;->c:Lmyobfuscated/tl0/y;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tM/f;->a:Lmyobfuscated/PO/d;

    iput-object p2, p0, Lmyobfuscated/tM/f;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lmyobfuscated/tM/f;->c:Lmyobfuscated/tl0/y;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tM/f;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()Lmyobfuscated/tl0/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tM/f;->c:Lmyobfuscated/tl0/y;

    return-object v0
.end method

.method public final c()Lmyobfuscated/PO/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tM/f;->a:Lmyobfuscated/PO/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/tM/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/tM/f;

    iget-object v1, p1, Lmyobfuscated/tM/f;->a:Lmyobfuscated/PO/d;

    iget-object v3, p0, Lmyobfuscated/tM/f;->a:Lmyobfuscated/PO/d;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/tM/f;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/tM/f;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/tM/f;->c:Lmyobfuscated/tl0/y;

    iget-object p1, p1, Lmyobfuscated/tM/f;->c:Lmyobfuscated/tl0/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tM/f;->a:Lmyobfuscated/PO/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/tM/f;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/tM/f;->c:Lmyobfuscated/tl0/y;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/tl0/y;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Captured type parameter T of com.picsart.media.primitives.props.PropPartial from generic non-reified function. Such functionality cannot be supported because T is erased, either specify serializer explicitly or make calling function inline with reified T."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
