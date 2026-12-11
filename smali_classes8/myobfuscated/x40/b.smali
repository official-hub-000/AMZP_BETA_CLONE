.class public final Lmyobfuscated/x40/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x40/e;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/x40/b;->a:I

    iput-object p2, p0, Lmyobfuscated/x40/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/l;)V
    .locals 3

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/x40/b;->a:I

    iget-object v1, p0, Lmyobfuscated/x40/b;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x40/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x40/b;

    iget v1, p0, Lmyobfuscated/x40/b;->a:I

    iget v3, p1, Lmyobfuscated/x40/b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/x40/b;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/x40/b;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/x40/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/x40/b;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", payLoad="

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/x40/b;->a:I

    const-string v3, "ItemChange(position="

    iget-object v4, p0, Lmyobfuscated/x40/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/T9/c;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
