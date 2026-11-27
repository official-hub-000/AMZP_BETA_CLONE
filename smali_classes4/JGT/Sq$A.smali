.class LJGT/Sq$A;
.super LJGT/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJGT/Sq;->j()LJGT/Sq;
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

    iput-object p1, p0, LJGT/Sq$A;->hUw:LJGT/Sq;

    invoke-direct {p0}, LJGT/Sq;-><init>()V

    return-void
.end method


# virtual methods
.method hUw(LJGT/Gc;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LJGT/Sq$A;->hUw:LJGT/Sq;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, LJGT/Sq;->hUw(LJGT/Gc;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
