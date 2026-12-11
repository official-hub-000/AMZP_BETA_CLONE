.class public final Lmyobfuscated/x40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x40/e;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/x40/a;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/l;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/x40/a;->a:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x40/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x40/a;

    iget v1, p0, Lmyobfuscated/x40/a;->a:I

    iget p1, p1, Lmyobfuscated/x40/a;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/x40/a;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Insert(position="

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/x40/a;->a:I

    invoke-static {v2, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
