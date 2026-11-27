.class final LJGT/Sq$cY;
.super LJGT/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "cY"
.end annotation


# instance fields
.field private final cD:LJGT/c;

.field private final hUw:Ljava/lang/reflect/Method;

.field private final j:I

.field private final x:Z


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;ILJGT/c;Z)V
    .locals 0

    invoke-direct {p0}, LJGT/Sq;-><init>()V

    iput-object p1, p0, LJGT/Sq$cY;->hUw:Ljava/lang/reflect/Method;

    iput p2, p0, LJGT/Sq$cY;->j:I

    iput-object p3, p0, LJGT/Sq$cY;->cD:LJGT/c;

    iput-boolean p4, p0, LJGT/Sq$cY;->x:Z

    return-void
.end method


# virtual methods
.method bridge synthetic hUw(LJGT/Gc;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LJGT/Sq$cY;->x(LJGT/Gc;Ljava/util/Map;)V

    return-void
.end method

.method x(LJGT/Gc;Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LJGT/Sq$cY;->cD:LJGT/c;

    invoke-interface {v3, v1}, LJGT/c;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, p0, LJGT/Sq$cY;->x:Z

    invoke-virtual {p1, v2, v1, v3}, LJGT/Gc;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LJGT/Sq$cY;->hUw:Ljava/lang/reflect/Method;

    iget p2, p0, LJGT/Sq$cY;->j:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Header map contained null value for key \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1, v0}, LJGT/LxM;->l(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    iget-object p1, p0, LJGT/Sq$cY;->hUw:Ljava/lang/reflect/Method;

    iget p2, p0, LJGT/Sq$cY;->j:I

    const-string v1, "Header map contained null key."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1, v0}, LJGT/LxM;->l(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, LJGT/Sq$cY;->hUw:Ljava/lang/reflect/Method;

    iget p2, p0, LJGT/Sq$cY;->j:I

    const-string v1, "Header map was null."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1, v0}, LJGT/LxM;->l(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
