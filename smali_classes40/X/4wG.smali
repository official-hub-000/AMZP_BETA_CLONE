.class public final LX/4wG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "LX/4wF;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/4wG;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/4wG;->b(I)V

    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    iget v1, p0, LX/4wG;->a:I

    aput-object p2, v0, v1

    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/4wG;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, LX/4wG;->a:I

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/4w2;->a(Z)V

    iget-object v2, p0, LX/4wG;->b:[Ljava/lang/String;

    array-length v1, v2

    if-lt v1, p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget v0, p0, LX/4wG;->a:I

    mul-int/lit8 v0, v0, 0x2

    :cond_2
    if-le p1, v0, :cond_3

    :goto_1
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    return-void

    :cond_3
    move p1, v0

    goto :goto_1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/4wG;->g()LX/4wG;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-class v1, LX/4wG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    check-cast p1, LX/4wG;

    iget v1, p0, LX/4wG;->a:I

    iget v0, p1, LX/4wG;->a:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/4wG;->a:I

    if-ge v3, v0, :cond_7

    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    return v4

    :cond_4
    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v1, v0, v3

    iget-object v0, p1, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v4

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return v5
.end method

.method public final g()LX/4wG;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wG;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/4wG;->a:I

    iput v0, v2, LX/4wG;->a:I

    iget-object v1, p0, LX/4wG;->b:[Ljava/lang/String;

    iget v0, p0, LX/4wG;->a:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v2, LX/4wG;->b:[Ljava/lang/String;

    iget-object v1, p0, LX/4wG;->c:[Ljava/lang/Object;

    iget v0, p0, LX/4wG;->a:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/4wG;->c:[Ljava/lang/Object;

    return-object v2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    const-string v1, ""

    if-ne v2, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/4wG;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 5

    iget v4, p0, LX/4wG;->a:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v0}, LX/4wG;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    aget-object v1, v0, v3

    iget-object v0, p2, Lorg/jsoup/nodes/Document$OutputSettings;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    invoke-static {v1, v0}, LX/4wF;->a(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x20

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v0

    invoke-static {v2, v1, v0, p2}, LX/4wF;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/4wF;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/4wL;

    invoke-direct {v0, p0}, LX/4wL;-><init>(LX/4wG;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/4wG;->a:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final l(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/4wG;->a:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    aput-object p2, v0, v1

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p2, p1}, LX/4wG;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final q(LX/4wF;)V
    .locals 2

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    iget-object v1, p1, LX/4wF;->a:Ljava/lang/String;

    iget-object v0, p1, LX/4wF;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v1, v0}, LX/4wG;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, LX/4wF;->c:LX/4wG;

    return-void
.end method

.method public final r(I)V
    .locals 4

    iget v2, p0, LX/4wG;->a:I

    const/4 v3, 0x1

    if-lt p1, v2, :cond_0

    new-instance v1, LX/0lx;

    const-string v0, "Must be false"

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sub-int/2addr v2, p1

    sub-int/2addr v2, v3

    if-lez v2, :cond_1

    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget v2, p0, LX/4wG;->a:I

    sub-int/2addr v2, v3

    iput v2, p0, LX/4wG;->a:I

    iget-object v0, p0, LX/4wG;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, LX/4wG;->c:[Ljava/lang/Object;

    aput-object v1, v0, v2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/4ot;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    :try_start_0
    new-instance v0, Lorg/jsoup/nodes/Document;

    invoke-direct {v0}, Lorg/jsoup/nodes/Document;-><init>()V

    iget-object v0, v0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p0, v1, v0}, LX/4wG;->i(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/4ot;->f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, LX/4qA;

    invoke-direct {v0, v1}, LX/4qA;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
