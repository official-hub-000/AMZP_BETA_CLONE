.class public Lcom/vega/clipflow/swig/UnorderedSetOfString;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/UnorderedSetOfString$Iterator;,
        Lcom/vega/clipflow/swig/UnorderedSetOfString$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/BasicJNI;->new_UnorderedSetOfString__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/UnorderedSetOfString;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/UnorderedSetOfString$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/UnorderedSetOfString$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_add(JLcom/vega/clipflow/swig/UnorderedSetOfString;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_add(JLcom/vega/clipflow/swig/UnorderedSetOfString;Ljava/lang/String;)Z

    move-result v0

    or-int/2addr v3, v0

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_clear(JLcom/vega/clipflow/swig/UnorderedSetOfString;)V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_containsImpl(JLcom/vega/clipflow/swig/UnorderedSetOfString;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/swig/UnorderedSetOfString;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_isEmpty(JLcom/vega/clipflow/swig/UnorderedSetOfString;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/clipflow/swig/UnorderedSetOfString$1;

    invoke-direct {v3, p0}, Lcom/vega/clipflow/swig/UnorderedSetOfString$1;-><init>(Lcom/vega/clipflow/swig/UnorderedSetOfString;)V

    new-instance v2, Lcom/vega/clipflow/swig/UnorderedSetOfString$Iterator;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_begin(JLcom/vega/clipflow/swig/UnorderedSetOfString;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/UnorderedSetOfString$Iterator;-><init>(J)V

    iput-object v2, v3, Lcom/vega/clipflow/swig/UnorderedSetOfString$1;->a:Lcom/vega/clipflow/swig/UnorderedSetOfString$Iterator;

    new-instance v2, Lcom/vega/clipflow/swig/UnorderedSetOfString$Iterator;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_end(JLcom/vega/clipflow/swig/UnorderedSetOfString;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/UnorderedSetOfString$Iterator;-><init>(J)V

    iput-object v2, v3, Lcom/vega/clipflow/swig/UnorderedSetOfString$1;->b:Lcom/vega/clipflow/swig/UnorderedSetOfString$Iterator;

    return-object v3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_removeImpl(JLcom/vega/clipflow/swig/UnorderedSetOfString;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/swig/UnorderedSetOfString;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/UnorderedSetOfString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/BasicJNI;->UnorderedSetOfString_sizeImpl(JLcom/vega/clipflow/swig/UnorderedSetOfString;)I

    move-result v0

    return v0
.end method
