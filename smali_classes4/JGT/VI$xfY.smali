.class LJGT/VI$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJGT/VI;->j(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Class;

.field private final j:[Ljava/lang/Object;

.field final synthetic x:LJGT/VI;


# direct methods
.method constructor <init>(LJGT/VI;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LJGT/VI$xfY;->x:LJGT/VI;

    iput-object p2, p0, LJGT/VI$xfY;->cD:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LJGT/VI$xfY;->j:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, LJGT/VI$xfY;->j:[Ljava/lang/Object;

    :goto_0
    sget-object v0, LJGT/Y;->j:LJGT/soy;

    invoke-virtual {v0, p2}, LJGT/soy;->cD(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LJGT/VI$xfY;->cD:Ljava/lang/Class;

    invoke-virtual {v0, p2, v1, p1, p3}, LJGT/soy;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, LJGT/VI$xfY;->x:LJGT/VI;

    iget-object v1, p0, LJGT/VI$xfY;->cD:Ljava/lang/Class;

    invoke-virtual {v0, v1, p2}, LJGT/VI;->cD(Ljava/lang/Class;Ljava/lang/reflect/Method;)LJGT/BM;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, LJGT/BM;->hUw(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
