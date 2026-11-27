.class LjT/D$CU;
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
.field final synthetic j:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LjT/D$CU;->j:Ljava/lang/reflect/Method;

    invoke-direct {p0}, LjT/D;-><init>()V

    return-void
.end method


# virtual methods
.method public x(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LjT/D;->hUw(Ljava/lang/Class;)V

    iget-object v0, p0, LjT/D$CU;->j:Ljava/lang/reflect/Method;

    const-class v1, Ljava/lang/Object;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
