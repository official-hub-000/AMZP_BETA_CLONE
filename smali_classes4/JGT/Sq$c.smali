.class final LJGT/Sq$c;
.super LJGT/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final hUw:Ljava/lang/reflect/Method;

.field private final j:I


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    invoke-direct {p0}, LJGT/Sq;-><init>()V

    iput-object p1, p0, LJGT/Sq$c;->hUw:Ljava/lang/reflect/Method;

    iput p2, p0, LJGT/Sq$c;->j:I

    return-void
.end method


# virtual methods
.method bridge synthetic hUw(LJGT/Gc;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lokhttp3/Headers;

    invoke-virtual {p0, p1, p2}, LJGT/Sq$c;->x(LJGT/Gc;Lokhttp3/Headers;)V

    return-void
.end method

.method x(LJGT/Gc;Lokhttp3/Headers;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, LJGT/Gc;->cD(Lokhttp3/Headers;)V

    return-void

    :cond_0
    iget-object p1, p0, LJGT/Sq$c;->hUw:Ljava/lang/reflect/Method;

    iget p2, p0, LJGT/Sq$c;->j:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Headers parameter must not be null."

    invoke-static {p1, p2, v1, v0}, LJGT/LxM;->l(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
