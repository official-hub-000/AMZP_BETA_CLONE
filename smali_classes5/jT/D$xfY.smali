.class LjT/D$xfY;
.super LjT/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjT/D;->cD()LjT/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LjT/D$xfY;->j:Ljava/lang/reflect/Method;

    iput-object p2, p0, LjT/D$xfY;->cD:Ljava/lang/Object;

    invoke-direct {p0}, LjT/D;-><init>()V

    return-void
.end method


# virtual methods
.method public x(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LjT/D;->hUw(Ljava/lang/Class;)V

    iget-object v0, p0, LjT/D$xfY;->j:Ljava/lang/reflect/Method;

    iget-object v1, p0, LjT/D$xfY;->cD:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
