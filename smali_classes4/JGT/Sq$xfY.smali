.class LJGT/Sq$xfY;
.super LJGT/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJGT/Sq;->cD()LJGT/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LJGT/Sq;


# direct methods
.method constructor <init>(LJGT/Sq;)V
    .locals 0

    iput-object p1, p0, LJGT/Sq$xfY;->hUw:LJGT/Sq;

    invoke-direct {p0}, LJGT/Sq;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic hUw(LJGT/Gc;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, p2}, LJGT/Sq$xfY;->x(LJGT/Gc;Ljava/lang/Iterable;)V

    return-void
.end method

.method x(LJGT/Gc;Ljava/lang/Iterable;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LJGT/Sq$xfY;->hUw:LJGT/Sq;

    invoke-virtual {v1, p1, v0}, LJGT/Sq;->hUw(LJGT/Gc;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
